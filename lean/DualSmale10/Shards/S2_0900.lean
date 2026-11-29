import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,851311,949943,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,949943,1048576,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,949943,991395,262144,294912⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-40⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,262144,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,278528,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,278528,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,262144,294912⟩ t6_3 = true := combine6_splitR2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-41⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-40⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,278528,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,262144,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,278528,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-7,-53⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,278528,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,262144,294912⟩ t6_4 = true := combine6_splitR2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,949943,991395,262144,294912⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,274432⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,274432,278528⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,278528,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,262144,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,262144,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,278528,294912⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,262144,294912⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-51⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,262144,294912⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8 : Polar6DTree := .leaf2Pure 1 8
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,262144,294912⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,24⟩ ⟨24,-85⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,262144,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨10,-45⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,262144,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,262144,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-52⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,278528,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,278528,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-49⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,278528,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,278528,294912⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (.splitR2 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR2 (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,999259,1048576,262144,294912⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,262144,294912⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,262144,294912⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-48⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,999259,1048576,262144,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-60⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,999259,1048576,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-53⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,278528,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,278528,294912⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR2 (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,262144,294912⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,262144,294912⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-43⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,262144,278528⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,278528,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,262144,278528⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-53⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,262144,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,278528,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨10,-49⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,278528,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,262144,294912⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,-44⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,278528,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,262144,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-52⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,262144,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,278528,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-51⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,278528,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,262144,294912⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,262144,294912⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1000078,32768,49152⟩ ⟨1,991395,1024982,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1000078,1024982,32768,49152⟩ ⟨1,991395,1024982,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,274432⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨15,-41⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,274432,278528⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,262144,278528⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,262144,278528⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,278528,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-7,-53⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,278528,294912⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,262144,294912⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨-1,-31⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,262144,278528⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨2,-29⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,262144,278528⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-53⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,262144,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,278528,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-51⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,278528,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,262144,294912⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,999259,262144,294912⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,999259,1048576,262144,294912⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-53⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,262144,278528⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-51⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,262144,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,262144,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-51⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,262144,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨-1,-13⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,278528,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,278528,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,999259,1048576,278528,294912⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-60⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,999259,1048576,278528,294912⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,262144,294912⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,999259,262144,294912⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,999259,1048576,262144,294912⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,32768,49152⟩ ⟨1,999259,1040711,262144,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,49152,65536⟩ ⟨1,999259,1040711,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-52⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,262144,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,999259,1048576,278528,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-4,-60⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,999259,1048576,278528,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-53⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,278528,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-5,-51⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,278528,294912⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,262144,294912⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25 : Polar6DTree := .leaf3Pure 1 9
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,949943,991395,294912,327680⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨3,-37⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,294912,311296⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,311296,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,294912,311296⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨12,-48⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,294912,311296⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,311296,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,311296,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,294912,327680⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,949943,991395,294912,327680⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-49⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-39⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,294912,311296⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,311296,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,294912,311296⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-52⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,294912,311296⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,311296,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-48⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,311296,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,294912,327680⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31 : Polar6DTree := .leaf2Pure 1 8
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,294912,327680⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,294912,327680⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,294912,311296⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,-36⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,294912,311296⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,999259,1048576,294912,311296⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-54⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,999259,1048576,294912,311296⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,311296,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,311296,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,16⟩ ⟨16,-41⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,311296,327680⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-47⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,311296,327680⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,294912,327680⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,294912,327680⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,294912,327680⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-50⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,294912,311296⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,294912,311296⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,294912,311296⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-45⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,294912,311296⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,311296,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-52⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,311296,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-43⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,311296,327680⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,311296,327680⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR2 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT3 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,294912,327680⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT3 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,949943,991395,294912,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨4,-39⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,294912,311296⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,311296,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,294912,311296⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,294912,311296⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,311296,327680⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-7,-47⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,311296,327680⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT4 (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitR3 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,949943,1032847,294912,327680⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitR3 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,949943,991395,294912,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-39⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,311296,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,294912,311296⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,294912,311296⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨2,-31⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,311296,327680⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,949943,1032847,294912,327680⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,949943,991395,294912,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,294912,311296⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨3,-39⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,311296,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,294912,311296⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨5,-38⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,294912,311296⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,311296,327680⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,311296,327680⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR2 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT4 (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,949943,1032847,294912,327680⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,949943,991395,294912,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,294912,311296⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨7,-49⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,294912,311296⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,311296,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,311296,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitT4 (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,949943,1032847,294912,327680⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,949943,1048576,294912,327680⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,999259,294912,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,-87⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,294912,311296⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-7,-48⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,294912,311296⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,294912,311296⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-7,-50⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,311296,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,311296,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,311296,327680⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,311296,327680⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT4 (.splitR2 (t6_42_s_t_1) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,1048576,294912,327680⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,999259,294912,327680⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,32768,49152⟩ ⟨1,999259,1040711,294912,311296⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,49152,65536⟩ ⟨1,999259,1040711,294912,311296⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,294912,311296⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,-48⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,294912,311296⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,999259,1048576,311296,327680⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-53⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,999259,1048576,311296,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,999259,1048576,311296,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-57⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,999259,1048576,311296,327680⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,294912,327680⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,851311,949943,262144,327680⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,949943,1048576,262144,327680⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,949943,991395,262144,294912⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,282624⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,262144,278528⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,282624,286720⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,262144,278528⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-40⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,278528,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,262144,278528⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,262144,278528⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,278528,294912⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-50⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,278528,294912⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT4 (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,262144,294912⟩ t6_48 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-42⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,282624⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,262144,278528⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨3,-90⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,282624,286720⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,262144,278528⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1000078,16384,32768⟩ ⟨1,991395,1024982,278528,294912⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-53⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,1000078,1024982,16384,32768⟩ ⟨1,991395,1024982,278528,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,262144,278528⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,262144,278528⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,278528,294912⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,278528,294912⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,262144,294912⟩ t6_49 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,949943,991395,262144,294912⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨11,-30⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,262144,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1000078,0,16384⟩ ⟨1,991395,1024982,278528,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,1000078,1024982,0,16384⟩ ⟨1,991395,1024982,278528,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,262144,278528⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,262144,278528⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,278528,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,278528,294912⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,262144,294912⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,1004011,1032847,16384,24576⟩ ⟨1,991395,1032847,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,16384,24576⟩ ⟨1,991395,1032847,262144,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,1004011,1032847,24576,32768⟩ ⟨1,991395,1032847,262144,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,24576,32768⟩ ⟨1,991395,1032847,262144,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT3 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,262144,294912⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,262144,294912⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨4,-32⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,262144,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨7,-28⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,278528,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,262144,278528⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-53⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,262144,278528⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,278528,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-53⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,278528,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,262144,294912⟩ t6_54 = true := combine6_splitR2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,262144,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,262144,278528⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-5⟩ ⟨9,-66⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,278528,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT4 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,262144,294912⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,262144,294912⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨6,-31⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨7,-28⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,278528,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,262144,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-53⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,262144,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-19⟩ ⟨1,-63⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,278528,294912⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,262144,294912⟩ t6_57 = true := combine6_splitR2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨8,-28⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,262144,278528⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,278528,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,262144,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,262144,278528⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,278528,294912⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,262144,294912⟩ t6_58 = true := combine6_splitR2 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,262144,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨17,-39⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,262144,278528⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,262144,278528⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-49⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,262144,278528⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨11,-37⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,278528,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,278528,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,278528,294912⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitT4 (.splitR2 (t6_59_s_t_2) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR2 (t6_59_s_t_5) (.splitT3 (t6_59_s_t_6) (t6_59_s_t_7)))))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,262144,294912⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_2) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR2 (t6_59_s_c_5) (combine6_splitT3 (t6_59_s_c_6) (t6_59_s_c_7)))))
private def t6_60 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,262144,294912⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,262144,294912⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,262144,278528⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,262144,278528⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-56⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,999259,1048576,262144,278528⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨-8,-32⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,999259,1048576,262144,278528⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,278528,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-56⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,278528,294912⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,278528,294912⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨1,-6⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,278528,294912⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR2 (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT3 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,262144,294912⟩ t6_62 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT3 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,949943,1048576,262144,294912⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-51⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,949943,1048576,262144,294912⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,949943,999259,262144,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-35⟩ ⟨-11,-128⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,999259,1048576,262144,278528⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,-30⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,999259,1048576,278528,294912⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,949943,999259,262144,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,999259,1048576,262144,278528⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-61⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,999259,1048576,278528,294912⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT2 (.splitR4 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR4 (t6_64_s_t_4) (.splitT4 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,949943,1048576,262144,294912⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR4 (t6_64_s_c_4) (combine6_splitT4 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,949943,999259,262144,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,262144,278528⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-53⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,262144,278528⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-53⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,278528,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,278528,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT4 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,949943,1048576,262144,294912⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,949943,999259,262144,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨20,-51⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,262144,278528⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,278528,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-51⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,278528,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,949943,1048576,262144,294912⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,949943,991395,294912,327680⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1018429,0,8192⟩ ⟨1,991395,1032847,294912,327680⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-61⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1018429,1032847,0,8192⟩ ⟨1,991395,1032847,294912,327680⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,1004011,1032847,8192,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,8192,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT3 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,282624⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,294912,311296⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-39⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,282624,286720⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,294912,311296⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,282624⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,311296,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,282624,286720⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,311296,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-16⟩ ⟨1,-61⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,294912,311296⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,311296,327680⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-50⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,311296,327680⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (t6_69_s_t_4) (.splitR3 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,294912,327680⟩ t6_69 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (t6_69_s_c_4) (combine6_splitR3 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,949943,991395,294912,327680⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,5⟩ ⟨11,-69⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,294912,311296⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-47⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,294912,311296⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,311296,327680⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,311296,327680⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitT4 (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,294912,327680⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-18⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,294912,327680⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,-19⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,294912,311296⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,294912,311296⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,311296,327680⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitT4 (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,294912,327680⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,294912,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,294912,327680⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,294912,311296⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-11,-53⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,294912,311296⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨4,-30⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,311296,327680⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-27⟩ ⟨0,-54⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,294912,327680⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-12⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,294912,311296⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,0⟩ ⟨3,-69⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,311296,327680⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT3 (.splitR2 (t6_73_s_t_1) (.splitT4 (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))) (.splitR2 (t6_73_s_t_5) (.splitT4 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,1032847,294912,327680⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))) (combine6_splitR2 (t6_73_s_c_5) (combine6_splitT4 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,294912,327680⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,294912,327680⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,294912,311296⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,311296,327680⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨7,-31⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,311296,327680⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,294912,327680⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,294912,311296⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,311296,327680⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (.splitR2 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4)))) (.splitR2 (t6_74_s_t_5) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,1032847,294912,327680⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4)))) (combine6_splitR2 (t6_74_s_c_5) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,949943,1048576,294912,327680⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,999259,294912,327680⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,294912,311296⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,294912,311296⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-49⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,294912,311296⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,294912,311296⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,311296,327680⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-52⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,311296,327680⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,-36⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,311296,327680⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨6,-38⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,311296,327680⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR2 (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitT3 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,294912,327680⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitT3 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,999259,294912,327680⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨11,-33⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,999259,1048576,294912,311296⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,999259,1048576,294912,311296⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-53⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,294912,311296⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-48⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,294912,311296⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-47⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,311296,327680⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,311296,327680⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨7,-16⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,311296,327680⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-46⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,311296,327680⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR2 (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitT3 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,294912,327680⟩ t6_79 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitT3 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,949943,1048576,294912,327680⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,999259,294912,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨11,-37⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,294912,311296⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-31⟩ ⟨-15,-52⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,294912,311296⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,19⟩ ⟨19,-43⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,294912,311296⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-48⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,311296,327680⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,311296,327680⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨7,-49⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,311296,327680⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,24⟩ ⟨24,-43⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,311296,327680⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (.splitR2 (t6_81_s_t_1) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,1048576,294912,327680⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,999259,294912,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨4,-32⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,294912,311296⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-7,-52⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,294912,311296⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-50⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,294912,311296⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨2,-17⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,311296,327680⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,311296,327680⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-48⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,311296,327680⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT4 (.splitR2 (t6_82_s_t_1) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR2 (t6_82_s_t_4) (.splitT3 (t6_82_s_t_5) (t6_82_s_t_6))))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,1048576,294912,327680⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_1) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR2 (t6_82_s_c_4) (combine6_splitT3 (t6_82_s_c_5) (t6_82_s_c_6))))
private def t6_83 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,851311,949943,327680,393216⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,949943,1048576,327680,393216⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,949943,991395,327680,360448⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,327680,360448⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨9,-38⟩ ⟨0,0⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,327680,360448⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,327680,344064⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,344064,360448⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,327680,344064⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,327680,344064⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,344064,360448⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,344064,360448⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitT4 (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR3 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,991395,1032847,327680,360448⟩ t6_86 = true := combine6_splitT3 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR3 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,949943,991395,327680,360448⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-36⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,327680,344064⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,344064,360448⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,327680,344064⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,327680,344064⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,344064,360448⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,344064,360448⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,327680,360448⟩ t6_88 = true := combine6_splitR2 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,327680,360448⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,327680,344064⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-48⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,327680,344064⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,344064,360448⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,344064,360448⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (t6_89_s_t_0) (.splitT4 (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,327680,360448⟩ t6_89 = true := combine6_splitR2 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,991395,360448,393216⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,360448,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,360448,376832⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,376832,393216⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,376832,393216⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (.splitT4 (t6_90_s_t_2) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,1032847,360448,393216⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (combine6_splitT4 (t6_90_s_c_2) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,991395,360448,393216⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,360448,376832⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,376832,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,360448,376832⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,360448,376832⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,376832,393216⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,376832,393216⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR2 (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT4 (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR3 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,1032847,360448,393216⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR3 (t6_91_s_c_5) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,949943,991395,360448,393216⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,360448,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,360448,376832⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,376832,393216⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,376832,393216⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,949943,991395,360448,393216⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,360448,393216⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨6,-31⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,360448,393216⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR4 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (.splitT4 (t6_92_s_t_2) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4))))) (.splitR4 (t6_92_s_t_5) (.splitR3 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,949943,1032847,360448,393216⟩ t6_92 = true := combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (combine6_splitT4 (t6_92_s_c_2) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4))))) (combine6_splitR4 (t6_92_s_c_5) (combine6_splitR3 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,327680,360448⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,327680,360448⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,327680,360448⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-40⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,327680,360448⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,999259,1048576,327680,360448⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,19⟩ ⟨19,-47⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,999259,1048576,327680,360448⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (.splitT3 (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,327680,360448⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,327680,360448⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,327680,360448⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,-36⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,327680,344064⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,327680,344064⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ ⟨0,0⟩ 9
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,0,32768⟩ ⟨1,999259,1040711,344064,360448⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,327680,344064⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-46⟩ ⟨0,0⟩ 9
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,327680,344064⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-40⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,344064,360448⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,344064,360448⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2)) (t6_95_s_t_3)) (.splitT4 (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitT3 (t6_95_s_t_6) (t6_95_s_t_7))))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,999259,1048576,327680,360448⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2)) (t6_95_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitT3 (t6_95_s_c_6) (t6_95_s_c_7))))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,360448,393216⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,360448,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,360448,393216⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,360448,393216⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,360448,393216⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,360448,393216⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitT3 (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,360448,393216⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,360448,393216⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,360448,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,999259,1048576,360448,393216⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-47⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,999259,1048576,360448,393216⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,999259,1048576,360448,393216⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,999259,1048576,360448,393216⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitT3 (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5))))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,1048576,360448,393216⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5))))
private def t6_98 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,327680,360448⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨1,-33⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,327680,360448⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,327680,344064⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,327680,344064⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,344064,360448⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,344064,360448⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (t6_99_s_t_0) (.splitT4 (.splitR3 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitR3 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,327680,360448⟩ t6_99 = true := combine6_splitR2 (t6_99_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitR3 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨5,-29⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,327680,344064⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,344064,360448⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,327680,344064⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,344064,360448⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,344064,360448⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,327680,360448⟩ t6_100 = true := combine6_splitR2 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,327680,360448⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,327680,360448⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,327680,344064⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨6,-33⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,327680,344064⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,344064,360448⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,344064,360448⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,327680,360448⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-2⟩ ⟨3,-16⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,327680,360448⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨3,-15⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,327680,360448⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR2 (t6_102_s_t_0) (.splitT4 (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4)))) (.splitR3 (t6_102_s_t_5) (.splitR2 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,991395,1032847,327680,360448⟩ t6_102 = true := combine6_splitT3 (combine6_splitR2 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4)))) (combine6_splitR3 (t6_102_s_c_5) (combine6_splitR2 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,949943,1032847,360448,393216⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨9,-31⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,949943,1032847,360448,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,949943,1032847,360448,393216⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨3,-38⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,949943,1032847,360448,393216⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,1032847,360448,393216⟩ t6_103 = true := combine6_splitT3 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,949943,1048576,327680,360448⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,999259,327680,360448⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,999259,1048576,327680,360448⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,-51⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,999259,1048576,327680,360448⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨6,-35⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,327680,360448⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,-44⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,327680,360448⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT3 (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR2 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,1048576,327680,360448⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR2 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,999259,327680,360448⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,-41⟩ ⟨0,0⟩ 9
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,32768,65536⟩ ⟨1,999259,1040711,327680,344064⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-40⟩ ⟨0,0⟩ 9
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,32768,65536⟩ ⟨1,999259,1040711,344064,360448⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,327680,344064⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨1,-37⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,327680,344064⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-45⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,344064,360448⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,344064,360448⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitR2 (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitT4 (.splitT3 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitT3 (t6_106_s_t_5) (t6_106_s_t_6))))
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,1048576,327680,360448⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitT3 (t6_106_s_c_5) (t6_106_s_c_6))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,999259,360448,393216⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,999259,1048576,360448,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,999259,1048576,360448,393216⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,-48⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,999259,1048576,360448,393216⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,999259,1048576,360448,393216⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-49⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,999259,1048576,360448,393216⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitR3 (t6_107_s_t_1) (.splitT3 (.splitR3 (t6_107_s_t_2) (t6_107_s_t_3)) (.splitR3 (t6_107_s_t_4) (t6_107_s_t_5))))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,360448,393216⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitR3 (t6_107_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_107_s_c_2) (t6_107_s_c_3)) (combine6_splitR3 (t6_107_s_c_4) (t6_107_s_c_5))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,999259,360448,393216⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,999259,1048576,360448,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,360448,393216⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨12,-41⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,360448,376832⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,360448,376832⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,376832,393216⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,376832,393216⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitR3 (t6_108_s_t_1) (.splitR2 (t6_108_s_t_2) (.splitT4 (.splitT3 (t6_108_s_t_3) (t6_108_s_t_4)) (.splitT3 (t6_108_s_t_5) (t6_108_s_t_6)))))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,360448,393216⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 (t6_108_s_c_1) (combine6_splitR2 (t6_108_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_108_s_c_3) (t6_108_s_c_4)) (combine6_splitT3 (t6_108_s_c_5) (t6_108_s_c_6)))))
private def t6_109 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,851311,949943,327680,393216⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,949943,1048576,327680,393216⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,991395,327680,360448⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-6⟩ ⟨1,-31⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,327680,360448⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,327680,344064⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,-33⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,327680,344064⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,344064,360448⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,344064,360448⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitR2 (t6_111_s_t_1) (.splitT4 (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitR3 (t6_111_s_t_4) (t6_111_s_t_5))))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,1032847,327680,360448⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitR2 (t6_111_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitR3 (t6_111_s_c_4) (t6_111_s_c_5))))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,991395,327680,360448⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-37⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,327680,344064⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,-36⟩ ⟨0,0⟩ 9
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,344064,360448⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,327680,344064⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨13,-28⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,327680,344064⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,344064,360448⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨13,-27⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,344064,360448⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitR2 (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2)) (.splitT4 (.splitR3 (t6_112_s_t_3) (t6_112_s_t_4)) (.splitR3 (t6_112_s_t_5) (t6_112_s_t_6))))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,1032847,327680,360448⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_112_s_c_3) (t6_112_s_c_4)) (combine6_splitR3 (t6_112_s_c_5) (t6_112_s_c_6))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,949943,991395,327680,360448⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ ⟨0,0⟩ 8
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,327680,344064⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-36⟩ ⟨0,0⟩ 8
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,16384,32768⟩ ⟨1,991395,1024982,344064,360448⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,327680,344064⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-48⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,327680,344064⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,344064,360448⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,-45⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,344064,360448⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitR2 (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2)) (.splitT4 (.splitR3 (t6_113_s_t_3) (t6_113_s_t_4)) (.splitR3 (t6_113_s_t_5) (t6_113_s_t_6))))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,949943,1032847,327680,360448⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_113_s_c_3) (t6_113_s_c_4)) (combine6_splitR3 (t6_113_s_c_5) (t6_113_s_c_6))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,949943,991395,327680,360448⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,991395,1032847,327680,360448⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,-19⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,327680,344064⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-48⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,327680,344064⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,-19⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,991395,1032847,344064,360448⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-48⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,991395,1032847,344064,360448⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitR2 (t6_114_s_t_1) (.splitT4 (.splitR3 (t6_114_s_t_2) (t6_114_s_t_3)) (.splitR3 (t6_114_s_t_4) (t6_114_s_t_5))))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,949943,1032847,327680,360448⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitR2 (t6_114_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_114_s_c_2) (t6_114_s_c_3)) (combine6_splitR3 (t6_114_s_c_4) (t6_114_s_c_5))))
private def t6_115 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,327680,360448⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,327680,360448⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨8,-30⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,327680,360448⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨7,-28⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,327680,360448⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,327680,344064⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-39⟩ ⟨0,0⟩ 9
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,344064,360448⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,327680,344064⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,344064,360448⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨7,-29⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,344064,360448⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitR3 (t6_116_s_t_0) (.splitR2 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitR2 (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4)) (.splitT4 (t6_116_s_t_5) (.splitR3 (t6_116_s_t_6) (t6_116_s_t_7))))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,991395,1032847,327680,360448⟩ t6_116 = true := combine6_splitT3 (combine6_splitR3 (t6_116_s_c_0) (combine6_splitR2 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4)) (combine6_splitT4 (t6_116_s_c_5) (combine6_splitR3 (t6_116_s_c_6) (t6_116_s_c_7))))
private def t6_117 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,327680,360448⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,327680,344064⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,344064,360448⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,327680,344064⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,344064,360448⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨7,-27⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,344064,360448⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨7,-25⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,327680,360448⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨3,-33⟩ ⟨0,0⟩ 8
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,327680,344064⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,344064,360448⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (.splitR3 (t6_118_s_t_3) (t6_118_s_t_4)))) (.splitR2 (t6_118_s_t_5) (.splitT4 (t6_118_s_t_6) (t6_118_s_t_7)))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,991395,1032847,327680,360448⟩ t6_118 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (combine6_splitR3 (t6_118_s_c_3) (t6_118_s_c_4)))) (combine6_splitR2 (t6_118_s_c_5) (combine6_splitT4 (t6_118_s_c_6) (t6_118_s_c_7)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,991395,360448,393216⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,360448,376832⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,376832,393216⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,360448,376832⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,360448,376832⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-4⟩ ⟨-1,-14⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,991395,1032847,376832,393216⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitR2 (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2)) (.splitT4 (.splitR3 (t6_119_s_t_3) (t6_119_s_t_4)) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,1032847,360448,393216⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_3) (t6_119_s_c_4)) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,991395,360448,393216⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-35⟩ ⟨0,0⟩ 8
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,360448,376832⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1024982,0,16384⟩ ⟨1,991395,1024982,376832,393216⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,360448,376832⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,360448,376832⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,0,16384⟩ ⟨1,991395,1032847,376832,393216⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,0,16384⟩ ⟨1,991395,1032847,376832,393216⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitR2 (.splitT4 (t6_120_s_t_1) (t6_120_s_t_2)) (.splitT4 (.splitR3 (t6_120_s_t_3) (t6_120_s_t_4)) (.splitR3 (t6_120_s_t_5) (t6_120_s_t_6))))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,949943,1032847,360448,393216⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_120_s_c_1) (t6_120_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_120_s_c_3) (t6_120_s_c_4)) (combine6_splitR3 (t6_120_s_c_5) (t6_120_s_c_6))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1004011,16384,32768⟩ ⟨1,949943,1032847,360448,393216⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,1004011,1032847,16384,32768⟩ ⟨1,949943,1032847,360448,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (t6_121_s_t_0) (t6_121_s_t_1)
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,949943,1032847,360448,393216⟩ t6_121 = true := combine6_splitR3 (t6_121_s_c_0) (t6_121_s_c_1)
private def t6_122 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,360448,393216⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,360448,376832⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,32768,49152⟩ ⟨1,991395,1024982,376832,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,360448,376832⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,360448,376832⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,376832,393216⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,376832,393216⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (.splitR3 (t6_123_s_t_2) (t6_123_s_t_3)) (.splitR3 (t6_123_s_t_4) (t6_123_s_t_5)))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,991395,1032847,360448,393216⟩ t6_123 = true := combine6_splitR2 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_123_s_c_2) (t6_123_s_c_3)) (combine6_splitR3 (t6_123_s_c_4) (t6_123_s_c_5)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨1,-27⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,360448,376832⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,49152,65536⟩ ⟨1,991395,1024982,376832,393216⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,360448,376832⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,376832,393216⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,376832,393216⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (.splitR3 (t6_124_s_t_3) (t6_124_s_t_4)))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,991395,1032847,360448,393216⟩ t6_124 = true := combine6_splitR2 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (combine6_splitR3 (t6_124_s_c_3) (t6_124_s_c_4)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,991395,360448,393216⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,32768,49152⟩ ⟨1,991395,1032847,360448,393216⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,32768,49152⟩ ⟨1,991395,1032847,360448,393216⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,49152,65536⟩ ⟨1,991395,1032847,360448,393216⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨-1,-29⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,49152,65536⟩ ⟨1,991395,1032847,360448,393216⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (.splitT3 (.splitR3 (t6_125_s_t_1) (t6_125_s_t_2)) (.splitR3 (t6_125_s_t_3) (t6_125_s_t_4)))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,949943,1032847,360448,393216⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_125_s_c_1) (t6_125_s_c_2)) (combine6_splitR3 (t6_125_s_c_3) (t6_125_s_c_4)))
private def t6_126 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_126 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,327680,360448⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,327680,360448⟩ t6_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,327680,344064⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-50⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,327680,344064⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,327680,344064⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,327680,344064⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-18⟩ ⟨-3,-33⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,344064,360448⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-48⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,344064,360448⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,344064,360448⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,344064,360448⟩ t6_128_s_t_7 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT3 (t6_128_s_t_2) (t6_128_s_t_3))) (.splitR2 (.splitT3 (t6_128_s_t_4) (t6_128_s_t_5)) (.splitT3 (t6_128_s_t_6) (t6_128_s_t_7)))
private theorem c6_128 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,327680,360448⟩ t6_128 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT3 (t6_128_s_c_2) (t6_128_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_128_s_c_4) (t6_128_s_c_5)) (combine6_splitT3 (t6_128_s_c_6) (t6_128_s_c_7)))
private def t6_129 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,949943,999259,327680,360448⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_130 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,999259,1048576,327680,360448⟩ t6_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,327680,344064⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨12,-48⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,327680,344064⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨14,-29⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,327680,344064⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨11,-40⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,327680,344064⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨13,-29⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,0,16384⟩ ⟨1,999259,1040711,344064,360448⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,16384,32768⟩ ⟨1,999259,1040711,344064,360448⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,21⟩ ⟨18,-42⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,344064,360448⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,344064,360448⟩ t6_131_s_t_7 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT3 (t6_131_s_t_2) (t6_131_s_t_3))) (.splitR2 (.splitT3 (t6_131_s_t_4) (t6_131_s_t_5)) (.splitT3 (t6_131_s_t_6) (t6_131_s_t_7)))
private theorem c6_131 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,999259,1048576,327680,360448⟩ t6_131 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT3 (t6_131_s_c_2) (t6_131_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_131_s_c_4) (t6_131_s_c_5)) (combine6_splitT3 (t6_131_s_c_6) (t6_131_s_c_7)))
private def t6_132 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_132 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,999259,327680,360448⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_133 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,999259,1048576,327680,360448⟩ t6_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,32768,49152⟩ ⟨1,999259,1040711,327680,344064⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨3,-37⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,49152,65536⟩ ⟨1,999259,1040711,327680,344064⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨19,-90⟩ ⟨0,0⟩ 9
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,327680,344064⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,327680,344064⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-47⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,32768,49152⟩ ⟨1,999259,1040711,344064,360448⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨7,-29⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,49152,65536⟩ ⟨1,999259,1040711,344064,360448⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,344064,360448⟩ t6_134_s_t_6 = true := by decide +kernel
private def t6_134_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨1,-34⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,344064,360448⟩ t6_134_s_t_7 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT3 (t6_134_s_t_2) (t6_134_s_t_3))) (.splitR2 (.splitT3 (t6_134_s_t_4) (t6_134_s_t_5)) (.splitT3 (t6_134_s_t_6) (t6_134_s_t_7)))
private theorem c6_134 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,327680,360448⟩ t6_134 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT3 (t6_134_s_c_2) (t6_134_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_134_s_c_4) (t6_134_s_c_5)) (combine6_splitT3 (t6_134_s_c_6) (t6_134_s_c_7)))
private def t6_135_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,999259,327680,360448⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,999259,1048576,327680,360448⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨5,-36⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,327680,344064⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,999259,1048576,327680,344064⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-56⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,999259,1048576,327680,344064⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,344064,360448⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,999259,1048576,344064,360448⟩ t6_135_s_t_6 = true := by decide +kernel
private def t6_135_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,999259,1048576,344064,360448⟩ t6_135_s_t_7 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitR4 (t6_135_s_t_0) (.splitR3 (t6_135_s_t_1) (.splitT4 (.splitT3 (t6_135_s_t_2) (.splitR3 (t6_135_s_t_3) (t6_135_s_t_4))) (.splitR2 (t6_135_s_t_5) (.splitT3 (t6_135_s_t_6) (t6_135_s_t_7)))))
private theorem c6_135 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,949943,1048576,327680,360448⟩ t6_135 = true := combine6_splitR4 (t6_135_s_c_0) (combine6_splitR3 (t6_135_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_135_s_c_2) (combine6_splitR3 (t6_135_s_c_3) (t6_135_s_c_4))) (combine6_splitR2 (t6_135_s_c_5) (combine6_splitT3 (t6_135_s_c_6) (t6_135_s_c_7)))))
private def t6_136 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_136 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,949943,1048576,360448,393216⟩ t6_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,999259,360448,393216⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,360448,393216⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,360448,393216⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,360448,393216⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,360448,393216⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR4 (t6_137_s_t_0) (.splitT3 (.splitR2 (t6_137_s_t_1) (t6_137_s_t_2)) (.splitR2 (t6_137_s_t_3) (t6_137_s_t_4)))
private theorem c6_137 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,1048576,360448,393216⟩ t6_137 = true := combine6_splitR4 (t6_137_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_137_s_c_1) (t6_137_s_c_2)) (combine6_splitR2 (t6_137_s_c_3) (t6_137_s_c_4)))
private def t6_138_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,999259,360448,393216⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,360448,393216⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,999259,1048576,360448,393216⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,-36⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,360448,393216⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,999259,1048576,360448,393216⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitR4 (t6_138_s_t_0) (.splitT3 (.splitR2 (t6_138_s_t_1) (t6_138_s_t_2)) (.splitR2 (t6_138_s_t_3) (t6_138_s_t_4)))
private theorem c6_138 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,949943,1048576,360448,393216⟩ t6_138 = true := combine6_splitR4 (t6_138_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_138_s_c_1) (t6_138_s_c_2)) (combine6_splitR2 (t6_138_s_c_3) (t6_138_s_c_4)))
private def t6_139 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_139 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,949943,1048576,360448,393216⟩ t6_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,999259,360448,393216⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,-39⟩ ⟨0,0⟩ 9
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,32768,65536⟩ ⟨1,999259,1040711,360448,376832⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,32768,65536⟩ ⟨1,999259,1040711,376832,393216⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨4,-31⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,360448,393216⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,999259,360448,393216⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,360448,393216⟩ t6_140_s_t_5 = true := by decide +kernel
private def t6_140_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,360448,376832⟩ t6_140_s_t_6 = true := by decide +kernel
private def t6_140_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,999259,1048576,376832,393216⟩ t6_140_s_t_7 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT2 (.splitR4 (t6_140_s_t_0) (.splitR2 (.splitT4 (t6_140_s_t_1) (t6_140_s_t_2)) (t6_140_s_t_3))) (.splitR4 (t6_140_s_t_4) (.splitR2 (t6_140_s_t_5) (.splitT4 (t6_140_s_t_6) (t6_140_s_t_7))))
private theorem c6_140 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,949943,1048576,360448,393216⟩ t6_140 = true := combine6_splitT2 (combine6_splitR4 (t6_140_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_140_s_c_1) (t6_140_s_c_2)) (t6_140_s_c_3))) (combine6_splitR4 (t6_140_s_c_4) (combine6_splitR2 (t6_140_s_c_5) (combine6_splitT4 (t6_140_s_c_6) (t6_140_s_c_7))))

def s2_tree_0900 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (t6_0) (.splitR3 (t6_1) (.splitT4 (.splitT3 (.splitR2 (.splitT2 (.splitR4 (t6_2) (.splitT3 (t6_3) (t6_4))) (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7)))) (.splitT2 (.splitR4 (t6_8) (t6_9)) (.splitR4 (t6_10) (.splitR3 (t6_11) (t6_12))))) (.splitR2 (.splitT2 (.splitR4 (t6_13) (.splitT3 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitT3 (t6_17) (t6_18)))) (.splitT2 (.splitR4 (t6_19) (.splitR3 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitR3 (t6_23) (t6_24)))))) (.splitT3 (.splitR2 (.splitT2 (.splitR4 (t6_25) (.splitT3 (t6_26) (t6_27))) (.splitR4 (t6_28) (.splitT3 (t6_29) (t6_30)))) (.splitT2 (.splitR4 (t6_31) (.splitR3 (t6_32) (t6_33))) (.splitR4 (t6_34) (.splitR3 (t6_35) (t6_36))))) (.splitR2 (.splitT3 (.splitT2 (t6_37) (t6_38)) (.splitT2 (t6_39) (t6_40))) (.splitR3 (t6_41) (.splitT2 (t6_42) (.splitR4 (t6_43) (t6_44))))))))) (.splitR4 (t6_45) (.splitR3 (t6_46) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_47) (.splitT3 (t6_48) (t6_49))) (.splitR4 (t6_50) (.splitT3 (t6_51) (t6_52)))) (.splitT2 (.splitR4 (t6_53) (.splitT3 (t6_54) (t6_55))) (.splitR4 (t6_56) (.splitT3 (t6_57) (t6_58))))) (.splitT3 (.splitT2 (t6_59) (.splitR4 (t6_60) (.splitR3 (t6_61) (t6_62)))) (.splitR3 (t6_63) (.splitT3 (t6_64) (.splitT2 (t6_65) (t6_66)))))) (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_67) (.splitT3 (t6_68) (t6_69))) (.splitR4 (t6_70) (.splitT3 (t6_71) (t6_72)))) (.splitT2 (t6_73) (t6_74))) (.splitT3 (.splitR3 (t6_75) (.splitT2 (.splitR4 (t6_76) (t6_77)) (.splitR4 (t6_78) (t6_79)))) (.splitR3 (t6_80) (.splitT2 (t6_81) (t6_82))))))))) (.splitT2 (.splitR4 (t6_83) (.splitR3 (t6_84) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_85) (t6_86)) (.splitR4 (t6_87) (.splitT3 (t6_88) (t6_89)))) (.splitT3 (.splitT2 (t6_90) (t6_91)) (t6_92))) (.splitT4 (.splitT2 (t6_93) (.splitR4 (t6_94) (t6_95))) (.splitT2 (t6_96) (t6_97)))) (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_98) (.splitT3 (t6_99) (t6_100))) (.splitR4 (t6_101) (t6_102))) (t6_103)) (.splitT4 (.splitR3 (t6_104) (.splitT2 (t6_105) (t6_106))) (.splitT2 (t6_107) (t6_108))))))) (.splitR4 (t6_109) (.splitR3 (t6_110) (.splitR2 (.splitT4 (.splitT3 (.splitT3 (.splitT2 (t6_111) (t6_112)) (.splitT2 (t6_113) (t6_114))) (.splitT2 (.splitR4 (t6_115) (t6_116)) (.splitR4 (t6_117) (t6_118)))) (.splitT3 (.splitT3 (.splitT2 (t6_119) (t6_120)) (t6_121)) (.splitT2 (.splitR4 (t6_122) (.splitT3 (t6_123) (t6_124))) (t6_125)))) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_126) (.splitR3 (t6_127) (t6_128))) (.splitR4 (t6_129) (.splitR3 (t6_130) (t6_131)))) (.splitT2 (.splitR4 (t6_132) (.splitR3 (t6_133) (t6_134))) (t6_135))) (.splitT3 (.splitR3 (t6_136) (.splitT2 (t6_137) (t6_138))) (.splitR3 (t6_139) (t6_140))))))))

theorem s2_cert_0900 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,851311,1048576,262144,393216⟩ s2_tree_0900 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitT2 (combine6_splitR4 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (combine6_splitR3 (c6_11) (c6_12))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitT2 (combine6_splitR4 (c6_19) (combine6_splitR3 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitR3 (c6_23) (c6_24)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_25) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitR4 (c6_28) (combine6_splitT3 (c6_29) (c6_30)))) (combine6_splitT2 (combine6_splitR4 (c6_31) (combine6_splitR3 (c6_32) (c6_33))) (combine6_splitR4 (c6_34) (combine6_splitR3 (c6_35) (c6_36))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_37) (c6_38)) (combine6_splitT2 (c6_39) (c6_40))) (combine6_splitR3 (c6_41) (combine6_splitT2 (c6_42) (combine6_splitR4 (c6_43) (c6_44))))))))) (combine6_splitR4 (c6_45) (combine6_splitR3 (c6_46) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_47) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitR4 (c6_50) (combine6_splitT3 (c6_51) (c6_52)))) (combine6_splitT2 (combine6_splitR4 (c6_53) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitR4 (c6_56) (combine6_splitT3 (c6_57) (c6_58))))) (combine6_splitT3 (combine6_splitT2 (c6_59) (combine6_splitR4 (c6_60) (combine6_splitR3 (c6_61) (c6_62)))) (combine6_splitR3 (c6_63) (combine6_splitT3 (c6_64) (combine6_splitT2 (c6_65) (c6_66)))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_67) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitR4 (c6_70) (combine6_splitT3 (c6_71) (c6_72)))) (combine6_splitT2 (c6_73) (c6_74))) (combine6_splitT3 (combine6_splitR3 (c6_75) (combine6_splitT2 (combine6_splitR4 (c6_76) (c6_77)) (combine6_splitR4 (c6_78) (c6_79)))) (combine6_splitR3 (c6_80) (combine6_splitT2 (c6_81) (c6_82))))))))) (combine6_splitT2 (combine6_splitR4 (c6_83) (combine6_splitR3 (c6_84) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_85) (c6_86)) (combine6_splitR4 (c6_87) (combine6_splitT3 (c6_88) (c6_89)))) (combine6_splitT3 (combine6_splitT2 (c6_90) (c6_91)) (c6_92))) (combine6_splitT4 (combine6_splitT2 (c6_93) (combine6_splitR4 (c6_94) (c6_95))) (combine6_splitT2 (c6_96) (c6_97)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_98) (combine6_splitT3 (c6_99) (c6_100))) (combine6_splitR4 (c6_101) (c6_102))) (c6_103)) (combine6_splitT4 (combine6_splitR3 (c6_104) (combine6_splitT2 (c6_105) (c6_106))) (combine6_splitT2 (c6_107) (c6_108))))))) (combine6_splitR4 (c6_109) (combine6_splitR3 (c6_110) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (c6_111) (c6_112)) (combine6_splitT2 (c6_113) (c6_114))) (combine6_splitT2 (combine6_splitR4 (c6_115) (c6_116)) (combine6_splitR4 (c6_117) (c6_118)))) (combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (c6_119) (c6_120)) (c6_121)) (combine6_splitT2 (combine6_splitR4 (c6_122) (combine6_splitT3 (c6_123) (c6_124))) (c6_125)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_126) (combine6_splitR3 (c6_127) (c6_128))) (combine6_splitR4 (c6_129) (combine6_splitR3 (c6_130) (c6_131)))) (combine6_splitT2 (combine6_splitR4 (c6_132) (combine6_splitR3 (c6_133) (c6_134))) (c6_135))) (combine6_splitT3 (combine6_splitR3 (c6_136) (combine6_splitT2 (c6_137) (c6_138))) (combine6_splitR3 (c6_139) (c6_140))))))))

end DualSmale
