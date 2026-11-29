import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,943062,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,0,16384⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1010400,0,16384⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-45⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1010400,1032847,0,16384⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1032847,0,16384⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1010400,16384,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-45⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1010400,1032847,16384,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1010400,1032847,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1010400,1032847,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1032847,16384,32768⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1010400,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-43⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1010400,1032847,0,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,16384,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitT4 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,0,32768⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,7⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-36⟩ 8
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,16384,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitT4 (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,0,32768⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,943062,995819,0,32768⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨5,-72⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1048576,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-34⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1048576,0,16384⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,-39⟩ 9
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1048576,16384,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨3,-73⟩ 8
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1048576,16384,32768⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT4 (.splitR2 (t6_7_s_t_1) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (t6_7_s_t_4) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,0,32768⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (t6_7_s_c_4) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,0,32768⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-41⟩ 9
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,995819,1040711,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,995819,1040711,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1022197,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-49⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1022197,1048576,0,16384⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1022197,0,16384⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1022197,1048576,0,16384⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,0,16384⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,995819,1040711,16384,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,995819,1040711,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1022197,16384,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-51⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1022197,16384,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,16384,32768⟩ t6_10 = true := combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,943062,995819,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,995819,1048576,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,995819,1048576,0,16384⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,16384,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT4 (.splitR2 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,0,32768⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-34⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,995819,1048576,0,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,995819,1048576,0,16384⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,16384,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨18,-41⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT4 (.splitR2 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,0,32768⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,32768,65536⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,32768,49152⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,32768,49152⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1010400,49152,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-2,-49⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1010400,1032847,49152,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,32768,49152⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-38⟩ 9
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,32768,49152⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,49152,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨5,-28⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,49152,65536⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1032847,32768,65536⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,32768,65536⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-2,-43⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,32768,49152⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,32768,49152⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,49152,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-40⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,49152,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,32768,49152⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,32768,49152⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-13⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,49152,65536⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,-39⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,49152,65536⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1032847,32768,65536⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,32768,49152⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,32768,49152⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1010400,49152,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,-47⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1010400,1032847,49152,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT4 (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,32768,65536⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,7⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,32768,49152⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-29⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,32768,49152⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,49152,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-29⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,49152,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (.splitT4 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,32768,65536⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,943062,995819,32768,65536⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,32768,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-40⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨1,-77⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1048576,32768,49152⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1048576,32768,49152⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1022197,49152,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitR2 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,32768,65536⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,32768,49152⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1022197,32768,49152⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-50⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1048576,32768,49152⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-42⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,49152,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-81⟩ 9
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1048576,49152,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1048576,49152,65536⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT4 (.splitR2 (t6_22_s_t_1) (.splitT3 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))) (.splitR2 (t6_22_s_t_5) (.splitT3 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,32768,65536⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))) (combine6_splitR2 (t6_22_s_c_5) (combine6_splitT3 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,943062,995819,32768,65536⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,32768,49152⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨1,-75⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,32768,49152⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,995819,1048576,32768,49152⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,995819,1048576,32768,49152⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,32768,49152⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,32768,49152⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,-43⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR3 (t6_24_s_t_4) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,32768,49152⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR3 (t6_24_s_c_4) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,49152,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,49152,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨9,-50⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,49152,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,-39⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,49152,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨1,-65⟩ 9
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,49152,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,49152,65536⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,943062,1048576,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,0,32768⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1010400,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-48⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1010400,1032847,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1010400,16384,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-37⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1010400,1032847,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,0,16384⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,-73⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,0,16384⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1010400,16384,32768⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1010400,1032847,16384,32768⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1032847,0,32768⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,0,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-24⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-35⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,0,16384⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1010400,16384,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-38⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1010400,1032847,16384,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,0,16384⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,16384,32768⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,1032847,0,32768⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 9
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,0,32768⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,0,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,0,32768⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,943062,995819,0,32768⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,0,32768⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1022197,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1022197,1048576,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1022197,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1022197,1048576,0,16384⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT3 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,0,16384⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,995819,1040711,16384,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,995819,1040711,16384,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1022197,16384,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1022197,16384,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨-1,-25⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,16384,32768⟩ t6_35 = true := combine6_splitR2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,14⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,0,32768⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-29⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,995819,1040711,0,16384⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,995819,1040711,0,16384⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1022197,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1022197,1048576,0,16384⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1022197,0,16384⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,-31⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1022197,1048576,0,16384⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,0,16384⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,995819,1040711,16384,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,995819,1040711,16384,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1022197,16384,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-53⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1022197,16384,32768⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-48⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,16384,32768⟩ t6_38 = true := combine6_splitR2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,943062,995819,0,32768⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,35⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,0,16384⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-45⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,0,16384⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,16384,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT4 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,0,32768⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-37⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,0,16384⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,995819,1022197,0,16384⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,-29⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1022197,1048576,0,16384⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-35⟩ 9
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,995819,1048576,0,16384⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,16384,32768⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨2,-32⟩ 8
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitR2 (t6_41_s_t_1) (.splitT3 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,0,32768⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,32768,65536⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-2,-27⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,32768,49152⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1004011,327680,344064⟩ ⟨1,987954,1032847,32768,49152⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-85⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,327680,344064⟩ ⟨1,987954,1032847,32768,49152⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1010400,32768,49152⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-35⟩ 9
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1010400,1032847,32768,49152⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1032847,32768,49152⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4))) (t6_43_s_t_5)
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1032847,32768,49152⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4))) (t6_43_s_c_5)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1010400,49152,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1010400,1021623,49152,57344⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1021623,1032847,49152,57344⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨4,-44⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1010400,1032847,57344,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1032847,49152,65536⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,32768,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,32768,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,32768,49152⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-12⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,49152,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-39⟩ 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,49152,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,32768,65536⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,32768,49152⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,49152,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,32768,65536⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,943062,995819,32768,65536⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,32768,65536⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,-43⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,327680,344064⟩ ⟨1,995819,1040711,32768,49152⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-42⟩ 9
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,344064,360448⟩ ⟨1,995819,1040711,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1022197,32768,49152⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-10,-51⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1022197,32768,49152⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,32768,49152⟩ t6_49 = true := combine6_splitR2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-4,-29⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,49152,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1022197,49152,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1022197,49152,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT3 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,49152,65536⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,14⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-1,-27⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,32768,49152⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1022197,32768,49152⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-9,-53⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1022197,32768,49152⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-9,-52⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,49152,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨-2,-64⟩ 9
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,49152,65536⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT4 (.splitR2 (t6_51_s_t_1) (.splitT3 (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,32768,65536⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,943062,995819,32768,65536⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,35⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,32768,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,995819,1040711,32768,49152⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,995819,1040711,32768,49152⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,995819,1048576,32768,49152⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-33⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,995819,1048576,32768,49152⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,49152,65536⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,49152,65536⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitR2 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,32768,65536⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitR2 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-40⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,360448,376832⟩ ⟨1,995819,1040711,32768,49152⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨-12,-81⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,376832,393216⟩ ⟨1,995819,1040711,32768,49152⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-31⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,32768,49152⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,49152,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,995819,1022197,49152,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-48⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,995819,1048576,49152,65536⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (.splitT3 (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,32768,65536⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7))))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,943062,1048576,65536,131072⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-19⟩ 4
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,943062,995819,65536,98304⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-33⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,995819,1032847,65536,98304⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-3,-37⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,995819,1032847,65536,81920⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,995819,1032847,81920,98304⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,995819,1032847,65536,98304⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-37⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,995819,1032847,65536,81920⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,995819,1032847,81920,98304⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR2 (t6_57_s_t_3) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,995819,1032847,65536,98304⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR2 (t6_57_s_c_3) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-35⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,995819,1032847,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-33⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,995819,1032847,65536,81920⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-38⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,995819,1032847,81920,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-2,-31⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,995819,1032847,65536,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-32⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,995819,1032847,65536,81920⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-33⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,995819,1032847,81920,98304⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (t6_58_s_t_3) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,995819,1032847,65536,98304⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 (t6_58_s_c_3) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,995819,1032847,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,995819,1032847,65536,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,995819,1032847,65536,81920⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,995819,1032847,81920,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,7⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,995819,1032847,65536,98304⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,995819,1032847,65536,98304⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,995819,1032847,65536,98304⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR3 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR3 (t6_59_s_t_4) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,995819,1032847,65536,98304⟩ t6_59 = true := combine6_splitT2 (combine6_splitR3 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR3 (t6_59_s_c_4) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,65536,98304⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1022197,65536,81920⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-56⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1022197,1048576,65536,81920⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1048576,81920,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-3,-38⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR2 (t6_60_s_t_3) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,65536,98304⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR2 (t6_60_s_c_3) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-5,-34⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,65536,81920⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,-85⟩ 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,995819,1048576,65536,81920⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,995819,1048576,65536,81920⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨-2,-18⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨9,-74⟩ 9
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT4 (.splitR2 (t6_61_s_t_1) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,65536,98304⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_1) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-31⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨-1,-13⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR3 (t6_62_s_t_3) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR3 (t6_62_s_c_3) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,81920,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,81920,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-51⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,81920,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,81920,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,81920,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-3,-39⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,995819,1048576,81920,98304⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,995819,1048576,81920,98304⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (t6_63_s_t_3) (.splitR2 (t6_63_s_t_4) (.splitT3 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,81920,98304⟩ t6_63 = true := combine6_splitT2 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitR2 (t6_63_s_c_4) (combine6_splitT3 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-1,-49⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,98304,114688⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,98304,114688⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-5,-37⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,114688,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,98304,114688⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,98304,114688⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-38⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,114688,131072⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3)) (.splitT4 (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,1032847,98304,131072⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,98304,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,98304,114688⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,98304,114688⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-51⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,114688,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,114688,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,98304,114688⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,98304,114688⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-37⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,114688,131072⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4))) (.splitT4 (.splitR2 (t6_65_s_t_5) (t6_65_s_t_6)) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,1032847,98304,131072⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4))) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_5) (t6_65_s_c_6)) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,98304,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,98304,114688⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,98304,114688⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨-1,-75⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,114688,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT4 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,98304,131072⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,98304,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,7⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,98304,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,98304,114688⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨2,-37⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,114688,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,98304,131072⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,943062,995819,98304,131072⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,98304,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,-50⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,98304,114688⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-39⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,98304,114688⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1022197,114688,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1022197,1048576,114688,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT4 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,98304,131072⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,98304,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-2,-36⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,98304,114688⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-4,-37⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,98304,114688⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-51⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,114688,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,-33⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,114688,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT4 (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,98304,131072⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,943062,995819,98304,131072⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,98304,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,98304,114688⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-36⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,98304,114688⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,114688,131072⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,114688,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT4 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,98304,131072⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,98304,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,98304,114688⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,98304,114688⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,114688,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,114688,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT4 (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,98304,131072⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,943062,1048576,65536,131072⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,65536,98304⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-33⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,65536,81920⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-24⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,65536,81920⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-5,-37⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,81920,98304⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-29⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,81920,98304⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,65536,81920⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,65536,81920⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-34⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,81920,98304⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨-2,-17⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,81920,98304⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1032847,65536,98304⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,65536,81920⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,81920,98304⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,65536,81920⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨2,-34⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,81920,98304⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,987954,1032847,65536,98304⟩ t6_77 = true := combine6_splitT3 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,65536,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,65536,98304⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,65536,81920⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨-1,-15⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,65536,81920⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,81920,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitT4 (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,65536,98304⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,65536,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,65536,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,65536,81920⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,81920,98304⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,65536,98304⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,943062,995819,65536,98304⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,65536,81920⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1022197,65536,81920⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-55⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1022197,1048576,65536,81920⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,14⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,65536,81920⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,65536,81920⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-32⟩ 9
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,65536,81920⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR3 (t6_81_s_t_3) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,65536,81920⟩ t6_81 = true := combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-5,-28⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-2,-33⟩ 9
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,14⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-32⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR3 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (t6_82_s_t_3) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,81920,98304⟩ t6_82 = true := combine6_splitT2 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 (t6_82_s_c_3) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,943062,995819,65536,98304⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,35⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,65536,98304⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,995819,1022197,65536,81920⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨1,1022197,1048576,65536,81920⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-39⟩ 9
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,81920,98304⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,81920,98304⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT4 (.splitR2 (t6_84_s_t_1) (.splitT3 (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4))) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,65536,98304⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4))) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,65536,98304⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-27⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,65536,81920⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,81920,98304⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-33⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,81920,98304⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT4 (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,65536,98304⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,98304,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-54⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,98304,114688⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-44⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,98304,114688⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,114688,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,114688,131072⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1010400,98304,114688⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1010400,1032847,98304,114688⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-39⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,114688,131072⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4))) (.splitT4 (.splitR4 (t6_86_s_t_5) (t6_86_s_t_6)) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,1032847,98304,131072⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_5) (t6_86_s_c_6)) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,987954,98304,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-34⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,98304,114688⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1032847,98304,114688⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,987954,1010400,114688,131072⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1010400,1032847,114688,131072⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-36⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1032847,98304,114688⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,987954,1010400,114688,131072⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,-61⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1010400,1032847,114688,131072⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4))) (.splitT4 (t6_87_s_t_5) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,943062,1032847,98304,131072⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4))) (combine6_splitT4 (t6_87_s_c_5) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,98304,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,987954,1032847,98304,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-34⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,98304,114688⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,987954,1032847,114688,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,987954,98304,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,987954,1032847,98304,131072⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,943062,1032847,98304,131072⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5))
private def t6_89 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,943062,995819,98304,131072⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,98304,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1022197,98304,114688⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-61⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-51⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,114688,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-7,-31⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,114688,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT4 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,98304,131072⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,14⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,995819,1048576,98304,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1022197,98304,114688⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-9,-53⟩ 8
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,114688,131072⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-12,-33⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,995819,1048576,114688,131072⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT4 (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,995819,1048576,98304,131072⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,943062,995819,98304,131072⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,35⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,98304,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1022197,98304,114688⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨-8,-29⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,-29⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,114688,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-29⟩ 8
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,114688,131072⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT4 (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,98304,131072⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,995819,1048576,98304,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-33⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,98304,114688⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,98304,114688⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-2,-29⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,114688,131072⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-3,-27⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,995819,1048576,114688,131072⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT4 (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,995819,1048576,98304,131072⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)))

def s2_tree_1000 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR3 (t6_0) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT2 (t6_4) (t6_5))) (.splitT3 (.splitR4 (t6_6) (.splitT2 (t6_7) (.splitR3 (t6_8) (.splitT4 (t6_9) (t6_10))))) (.splitR4 (t6_11) (.splitT2 (t6_12) (t6_13))))) (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_14) (t6_15)) (.splitR4 (t6_16) (t6_17))) (.splitT2 (t6_18) (t6_19))) (.splitT3 (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22))) (.splitR4 (t6_23) (.splitT4 (t6_24) (t6_25))))))) (.splitR3 (t6_26) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_27) (t6_28)) (t6_29)) (.splitT2 (t6_30) (t6_31))) (.splitT3 (.splitR4 (t6_32) (.splitT2 (.splitR3 (t6_33) (.splitT4 (t6_34) (t6_35))) (.splitR3 (t6_36) (.splitT4 (t6_37) (t6_38))))) (.splitR4 (t6_39) (.splitT2 (t6_40) (t6_41))))) (.splitR2 (.splitT3 (.splitR4 (t6_42) (.splitT4 (t6_43) (t6_44))) (.splitT2 (t6_45) (t6_46))) (.splitT3 (.splitR4 (t6_47) (.splitT2 (.splitR3 (t6_48) (.splitT4 (t6_49) (t6_50))) (t6_51))) (.splitR4 (t6_52) (.splitT2 (t6_53) (t6_54)))))))) (.splitT2 (.splitR3 (t6_55) (.splitT4 (.splitR4 (t6_56) (.splitR2 (.splitT3 (.splitT2 (t6_57) (t6_58)) (t6_59)) (.splitT3 (.splitT2 (t6_60) (t6_61)) (.splitT4 (t6_62) (t6_63))))) (.splitR2 (.splitT3 (.splitT2 (t6_64) (t6_65)) (.splitT2 (t6_66) (t6_67))) (.splitT3 (.splitR4 (t6_68) (.splitT2 (t6_69) (t6_70))) (.splitR4 (t6_71) (.splitT2 (t6_72) (t6_73))))))) (.splitR3 (t6_74) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_75) (.splitT2 (t6_76) (t6_77))) (.splitT2 (t6_78) (t6_79))) (.splitT3 (.splitR4 (t6_80) (.splitT4 (t6_81) (t6_82))) (.splitR4 (t6_83) (.splitT2 (t6_84) (t6_85))))) (.splitR2 (.splitT3 (.splitT2 (t6_86) (t6_87)) (t6_88)) (.splitT3 (.splitR4 (t6_89) (.splitT2 (t6_90) (t6_91))) (.splitR4 (t6_92) (.splitT2 (t6_93) (t6_94))))))))

theorem s2_cert_1000 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,943062,1048576,0,131072⟩ s2_tree_1000 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT3 (combine6_splitR4 (c6_6) (combine6_splitT2 (c6_7) (combine6_splitR3 (c6_8) (combine6_splitT4 (c6_9) (c6_10))))) (combine6_splitR4 (c6_11) (combine6_splitT2 (c6_12) (c6_13))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_14) (c6_15)) (combine6_splitR4 (c6_16) (c6_17))) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))))))) (combine6_splitR3 (c6_26) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_27) (c6_28)) (c6_29)) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitT2 (combine6_splitR3 (c6_33) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitR3 (c6_36) (combine6_splitT4 (c6_37) (c6_38))))) (combine6_splitR4 (c6_39) (combine6_splitT2 (c6_40) (c6_41))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_42) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitT3 (combine6_splitR4 (c6_47) (combine6_splitT2 (combine6_splitR3 (c6_48) (combine6_splitT4 (c6_49) (c6_50))) (c6_51))) (combine6_splitR4 (c6_52) (combine6_splitT2 (c6_53) (c6_54)))))))) (combine6_splitT2 (combine6_splitR3 (c6_55) (combine6_splitT4 (combine6_splitR4 (c6_56) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_57) (c6_58)) (c6_59)) (combine6_splitT3 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT4 (c6_62) (c6_63))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitT3 (combine6_splitR4 (c6_68) (combine6_splitT2 (c6_69) (c6_70))) (combine6_splitR4 (c6_71) (combine6_splitT2 (c6_72) (c6_73))))))) (combine6_splitR3 (c6_74) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_75) (combine6_splitT2 (c6_76) (c6_77))) (combine6_splitT2 (c6_78) (c6_79))) (combine6_splitT3 (combine6_splitR4 (c6_80) (combine6_splitT4 (c6_81) (c6_82))) (combine6_splitR4 (c6_83) (combine6_splitT2 (c6_84) (c6_85))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_86) (c6_87)) (c6_88)) (combine6_splitT3 (combine6_splitR4 (c6_89) (combine6_splitT2 (c6_90) (c6_91))) (combine6_splitR4 (c6_92) (combine6_splitT2 (c6_93) (c6_94))))))))

end DualSmale
