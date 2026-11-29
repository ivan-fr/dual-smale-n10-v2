import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,943062,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,943062,987954,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-46⟩ 8
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨9,-81⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,16384,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-85⟩ 9
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,16384,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-40⟩ 8
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,0,16384⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-43⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,16384,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-41⟩ 9
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,16384,32768⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,987954,1032847,0,32768⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨1,987954,1032847,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨1,987954,1032847,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1010400,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1010400,1032847,16384,24576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-4,-32⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1010400,1032847,24576,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,0,32768⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-81⟩ 9
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨1,987954,1032847,16384,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-22⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨1,987954,1032847,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,0,32768⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,943062,987954,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 9
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1010400,16384,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1010400,1032847,16384,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-52⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1010400,1032847,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,0,32768⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,0,16384⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1010400,16384,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,-44⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1010400,1032847,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,0,32768⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-44⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,0,16384⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-39⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,16384,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-81⟩ 9
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,0,32768⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-37⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-41⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,16384,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,311296,327680⟩ ⟨1,987954,1032847,16384,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨1,987954,1032847,16384,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,0,32768⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,943062,995819,0,32768⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,995819,1040711,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,995819,1040711,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,0,16384⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1022197,0,16384⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1022197,1048576,0,16384⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1022197,16384,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,-54⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1048576,0,32768⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1022197,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-53⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,0,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨13,-77⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1048576,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,16384,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1022197,16384,32768⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-4,-58⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT4 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR2 (t6_13_s_t_3) (.splitT3 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,0,32768⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR2 (t6_13_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,943062,995819,0,32768⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,0,32768⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,294912,311296⟩ ⟨1,995819,1040711,0,16384⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-39⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,311296,327680⟩ ⟨1,995819,1040711,0,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1022197,0,16384⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1022197,1048576,0,16384⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1022197,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,-51⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1022197,1048576,0,16384⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,0,16384⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-3,-43⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,294912,311296⟩ ⟨1,995819,1040711,16384,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,311296,327680⟩ ⟨1,995819,1040711,16384,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1022197,16384,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1022197,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-52⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,16384,32768⟩ t6_17 = true := combine6_splitR2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,0,32768⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,294912,311296⟩ ⟨1,995819,1040711,0,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,311296,327680⟩ ⟨1,995819,1040711,0,16384⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1022197,0,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1022197,1048576,0,16384⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1022197,0,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1022197,1048576,0,16384⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,16384,32768⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-13⟩ 8
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,0,32768⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,943062,987954,32768,65536⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1010400,32768,49152⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-53⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1010400,1032847,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1010400,1032847,32768,49152⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,49152,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,49152,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,32768,65536⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,32768,49152⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨2,-42⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,32768,49152⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-34⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,49152,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,32768,65536⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨17,-40⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,32768,49152⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨1,987954,1032847,32768,49152⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨18,-40⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨1,987954,1032847,32768,49152⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,49152,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨1,987954,1032847,49152,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨11,-41⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨1,987954,1032847,49152,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,32768,65536⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,-47⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,32768,49152⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨1,987954,1032847,32768,49152⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-7,-47⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨1,987954,1032847,32768,49152⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,49152,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,278528,294912⟩ ⟨1,987954,1032847,49152,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨13,-45⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,278528,294912⟩ ⟨1,987954,1032847,49152,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,32768,65536⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,943062,987954,32768,65536⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1010400,32768,49152⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-51⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1010400,1032847,32768,49152⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,32768,49152⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨2,-39⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,32768,49152⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,987954,1032847,32768,49152⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-45⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,32768,49152⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1004011,294912,311296⟩ ⟨1,987954,1032847,32768,49152⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-43⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨1,987954,1032847,32768,49152⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-45⟩ 9
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,32768,49152⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨1,-81⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,32768,49152⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,987954,1032847,32768,49152⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1010400,49152,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1010400,1032847,49152,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1010400,49152,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1010400,1032847,49152,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,49152,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,49152,65536⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-33⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,49152,65536⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,49152,65536⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT3 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,987954,1032847,49152,65536⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,943062,995819,32768,65536⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,32768,49152⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-48⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,995819,1040711,32768,49152⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-47⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,995819,1040711,32768,49152⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,32768,49152⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1022197,32768,49152⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR2 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT3 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,32768,49152⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,32768,49152⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨17,-44⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,995819,1040711,32768,49152⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨-1,-24⟩ 9
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,995819,1040711,32768,49152⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,32768,49152⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1022197,32768,49152⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR2 (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT3 (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,32768,49152⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,49152,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨-1,-19⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,995819,1040711,49152,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,995819,1040711,49152,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,49152,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1022197,49152,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR2 (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,49152,65536⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,49152,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨2,-82⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1048576,49152,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,49152,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨3,-81⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1048576,49152,65536⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (.splitT3 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,49152,65536⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4)))
private def t6_34 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,943062,995819,32768,65536⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,32768,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,49152,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-54⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT4 (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,32768,65536⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,32768,49152⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨4,-53⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,49152,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-56⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT4 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,32768,65536⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,943062,1048576,0,65536⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,995819,0,32768⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,0,16384⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,0,16384⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,0,16384⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,0,16384⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,-35⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1014333,0,16384⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1014333,1032847,0,8192⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1014333,1032847,8192,16384⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-32⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,0,16384⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitR4 (t6_39_s_t_4) (.splitT4 (t6_39_s_t_5) (t6_39_s_t_6))) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,995819,1032847,0,16384⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_4) (combine6_splitT4 (t6_39_s_c_5) (t6_39_s_c_6))) (t6_39_s_c_7))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-46⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,0,16384⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,0,16384⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1014333,0,16384⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-49⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1014333,1032847,0,16384⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-28⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,0,16384⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-27⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,0,16384⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,-33⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1032847,0,16384⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,995819,1032847,0,16384⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (t6_40_s_c_6))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,0,16384⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1022197,0,16384⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-58⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,0,8192⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-59⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,8192,16384⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,0,16384⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,0,16384⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-37⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1048576,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,0,16384⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-56⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,0,16384⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1022197,0,16384⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1022197,1048576,0,16384⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT3 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,0,16384⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1022197,0,16384⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-52⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,0,16384⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-55⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,0,16384⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,0,16384⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_43_s_t_1)) (.splitR3 (.skip) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,0,16384⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,995819,1014333,16384,32768⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨4,-53⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨2,-29⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-54⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-53⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT3 (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_45 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨7,-31⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,995819,1014333,16384,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-53⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1014333,1032847,16384,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT2 (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,995819,1032847,16384,32768⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,16384,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,995819,1040711,16384,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-34⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,995819,1040711,16384,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,16384,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1022197,16384,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨1,-29⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitR2 (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT3 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,16384,32768⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,16384,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-48⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,995819,1040711,16384,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-46⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,995819,1040711,16384,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,16384,32768⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1022197,16384,32768⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,-56⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitR2 (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT3 (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,16384,32768⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,16384,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-44⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,294912,311296⟩ ⟨1,995819,1040711,16384,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,311296,327680⟩ ⟨1,995819,1040711,16384,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1022197,16384,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1022197,16384,32768⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-53⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR2 (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT3 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,16384,32768⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,16384,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-34⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,16384,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1022197,16384,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨2,-28⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1022197,16384,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-53⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (.splitT3 (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,16384,32768⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,995819,32768,65536⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-4,-53⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,262144,278528⟩ ⟨1,995819,1024982,32768,49152⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-8,-53⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1024982,262144,278528⟩ ⟨1,995819,1024982,49152,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-19⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,32768,49152⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨6,-49⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,49152,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,32768,65536⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-7⟩ ⟨0,0⟩ ⟨-3,-13⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1014333,32768,49152⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1014333,1032847,32768,40960⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1014333,1032847,40960,49152⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,49152,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-36⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,49152,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,32768,65536⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-5,-53⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1014333,32768,49152⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1014333,1032847,32768,49152⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-53⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1014333,1032847,32768,49152⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-4,-53⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,49152,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-49⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,49152,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-1,-26⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,32768,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,-34⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,32768,49152⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨2,-20⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,49152,65536⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR2 (t6_54_s_t_5) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,995819,1032847,32768,65536⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR2 (t6_54_s_c_5) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-5,-47⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,32768,49152⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-34⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,49152,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1032847,32768,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1032847,32768,49152⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-33⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1032847,49152,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (t6_55_s_t_3) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,995819,1032847,32768,65536⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (t6_55_s_c_3) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-33⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,32768,49152⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-30⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,49152,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1032847,32768,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1032847,32768,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,995819,1032847,32768,65536⟩ t6_56 = true := combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,32768,65536⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-50⟩ 9
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,262144,278528⟩ ⟨1,995819,1040711,32768,49152⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-47⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1040711,278528,294912⟩ ⟨1,995819,1040711,32768,49152⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1022197,32768,49152⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1048576,32768,49152⟩ t6_58 = true := combine6_splitR2 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨4,-41⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1048576,49152,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1022197,49152,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1022197,49152,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT3 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1048576,49152,65536⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1022197,32768,49152⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨-13,-63⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-53⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1022197,49152,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-50⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR4 (t6_60_s_t_4) (.splitR2 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,32768,65536⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitR2 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,32768,49152⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,32768,49152⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1048576,32768,49152⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1022197,32768,49152⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-4,-53⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,32768,49152⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,32768,49152⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨15,-51⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,32768,49152⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitT3 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))))) (.splitR3 (t6_61_s_t_5) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,32768,49152⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitT3 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))))) (combine6_splitR3 (t6_61_s_c_5) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,49152,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,49152,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1022197,49152,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-38⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1048576,49152,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (.splitT3 (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,49152,65536⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,49152,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-18⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,49152,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1048576,49152,65536⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1022197,49152,65536⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1022197,1048576,49152,65536⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,49152,65536⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,943062,1048576,65536,131072⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,943062,987954,65536,98304⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨7,-37⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,65536,81920⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,65536,81920⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1010400,81920,98304⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1010400,1032847,81920,98304⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨7,-35⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,65536,81920⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,65536,81920⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,81920,98304⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-37⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,81920,98304⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,987954,1032847,65536,98304⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,943062,987954,65536,98304⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨5,-52⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,65536,81920⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,65536,81920⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1010400,81920,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1010400,1032847,81920,98304⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-32⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,65536,81920⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,65536,81920⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,81920,98304⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,81920,98304⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,987954,1032847,65536,98304⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,943062,987954,65536,98304⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,65536,81920⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,65536,81920⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,81920,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-34⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,81920,98304⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1010400,65536,81920⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-19,-53⟩ 9
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1010400,1032847,65536,81920⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,81920,98304⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,81920,98304⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT4 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,987954,1032847,65536,98304⟩ t6_70 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,943062,987954,65536,98304⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,65536,81920⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-2,-31⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,65536,81920⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1010400,81920,98304⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-3,-60⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1010400,1032847,81920,98304⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-33⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,65536,81920⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,65536,81920⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,81920,98304⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,81920,98304⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT4 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,987954,1032847,65536,98304⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,943062,995819,65536,98304⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,-49⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1022197,65536,81920⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,65536,73728⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,65536,73728⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,73728,81920⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,73728,81920⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_74_s_t_1)) (.splitR3 (.skip) (t6_74_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_74_s_t_3)) (.splitR3 (.skip) (t6_74_s_t_4))))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,65536,81920⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_4))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1022197,81920,98304⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,-62⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1022197,1048576,81920,90112⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-63⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1022197,1048576,81920,90112⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1022197,1035386,90112,98304⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1035386,1048576,90112,98304⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT4 (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,81920,98304⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,943062,995819,65536,98304⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1048576,65536,81920⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1048576,65536,81920⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨3,-87⟩ 9
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR3 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)))) (.splitR3 (t6_77_s_t_4) (.splitR2 (t6_77_s_t_5) (.splitT3 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_77 = true := combine6_splitT2 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)))) (combine6_splitR3 (t6_77_s_c_4) (combine6_splitR2 (t6_77_s_c_5) (combine6_splitT3 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,81920,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨1,-10⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,81920,98304⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-3,-41⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1048576,81920,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1048576,81920,98304⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,81920,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,81920,98304⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-54⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,81920,98304⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR3 (t6_78_s_t_4) (.splitR4 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,81920,98304⟩ t6_78 = true := combine6_splitT2 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR3 (t6_78_s_c_4) (combine6_splitR4 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,995819,98304,131072⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,98304,114688⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,98304,114688⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-51⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,98304,114688⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,98304,114688⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,-125⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,98304,114688⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,98304,114688⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-13,-58⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,98304,114688⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT3 (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitR2 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,995819,1032847,98304,114688⟩ t6_80 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitR2 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,98304,114688⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,-52⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1032847,98304,114688⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1014333,98304,114688⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1014333,1032847,98304,114688⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1032847,98304,114688⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-56⟩ 8
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1032847,98304,114688⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,995819,1032847,98304,114688⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-60⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1022197,98304,114688⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-60⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT2 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,98304,114688⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT2 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,98304,114688⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-44⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,98304,114688⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1048576,98304,114688⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-4,-41⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1048576,98304,114688⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,98304,114688⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,98304,114688⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR3 (t6_83_s_t_0) (.splitR2 (t6_83_s_t_1) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR3 (t6_83_s_t_4) (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,98304,114688⟩ t6_83 = true := combine6_splitT2 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitR2 (t6_83_s_c_1) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR3 (t6_83_s_c_4) (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-61⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,114688,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,114688,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,114688,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,995819,1032847,114688,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨-6,-119⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,995819,1032847,114688,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,995819,1014333,114688,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨0,0⟩ ⟨-9,-64⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1014333,1032847,114688,131072⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4))) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,995819,1048576,114688,131072⟩ t6_84 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4))) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1022197,114688,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1022197,1035386,114688,122880⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,47⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1035386,1048576,114688,122880⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,26⟩ ⟨0,0⟩ ⟨13,-128⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1022197,1048576,122880,131072⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1022197,114688,131072⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨10,-61⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1022197,1048576,114688,131072⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1022197,1048576,114688,131072⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (.splitT4 (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3))) (.splitR4 (t6_85_s_t_4) (.splitT2 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,995819,1048576,114688,131072⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3))) (combine6_splitR4 (t6_85_s_c_4) (combine6_splitT2 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,943062,1048576,65536,131072⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,943062,987954,65536,98304⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1010400,65536,81920⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1010400,1032847,65536,73728⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1010400,1032847,73728,81920⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-31⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,65536,81920⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-35⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,65536,81920⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,987954,1032847,65536,81920⟩ t6_88 = true := combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,65536,81920⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,65536,81920⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-30⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1010400,65536,81920⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1010400,1032847,65536,81920⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,-56⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1010400,1032847,65536,81920⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (.splitR2 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,987954,1032847,65536,81920⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitR2 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1010400,81920,98304⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨6,-32⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1010400,1032847,81920,98304⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,81920,98304⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,-35⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,81920,98304⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,987954,1032847,81920,98304⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,987954,1032847,81920,98304⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1004011,262144,278528⟩ ⟨1,987954,1032847,81920,98304⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-57⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,1004011,1032847,262144,278528⟩ ⟨1,987954,1032847,81920,98304⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,81920,98304⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-41⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,987954,1032847,81920,98304⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR2 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,987954,1032847,81920,98304⟩ t6_91 = true := combine6_splitT3 (combine6_splitR2 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,943062,987954,65536,98304⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-31⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,65536,81920⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,65536,81920⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1010400,81920,98304⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1010400,1032847,81920,98304⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-34⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,65536,81920⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-42⟩ ⟨0,0⟩ ⟨0,-51⟩ 8
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,65536,81920⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1010400,81920,98304⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨4,-47⟩ 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1010400,1032847,81920,98304⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT4 (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitR4 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,987954,1032847,65536,98304⟩ t6_93 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitR4 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,943062,987954,65536,98304⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,65536,81920⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1032847,65536,81920⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,987954,1010400,81920,98304⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,-61⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1010400,1032847,81920,98304⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,65536,81920⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1032847,65536,81920⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,987954,1010400,81920,98304⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 8
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1010400,1032847,81920,98304⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT4 (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,987954,1032847,65536,98304⟩ t6_95 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,943062,995819,65536,98304⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,65536,81920⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-23⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1048576,65536,81920⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1048576,65536,81920⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨2,-20⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1048576,65536,81920⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,65536,81920⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1022197,65536,81920⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-2⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,65536,73728⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨12,-61⟩ 5
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,73728,81920⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR3 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3)))) (.splitR3 (t6_97_s_t_4) (.splitR4 (t6_97_s_t_5) (.splitT4 (t6_97_s_t_6) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,65536,81920⟩ t6_97 = true := combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3)))) (combine6_splitR3 (t6_97_s_c_4) (combine6_splitR4 (t6_97_s_c_5) (combine6_splitT4 (t6_97_s_c_6) (t6_97_s_c_7))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1022197,81920,98304⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-54⟩ 8
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,81920,98304⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,-30⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,81920,98304⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_98_s_t_1)) (.splitR3 (.skip) (t6_98_s_t_2)))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,81920,98304⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_2)))
private def t6_99 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,943062,995819,65536,98304⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,65536,98304⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-7,-34⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1022197,65536,81920⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1022197,1048576,65536,81920⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,81920,98304⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,81920,98304⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,81920,98304⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT4 (.splitR2 (t6_100_s_t_1) (.splitT3 (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)) (t6_100_s_t_4))) (.splitR4 (t6_100_s_t_5) (.splitR2 (t6_100_s_t_6) (t6_100_s_t_7))))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,65536,98304⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_100_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)) (t6_100_s_c_4))) (combine6_splitR4 (t6_100_s_c_5) (combine6_splitR2 (t6_100_s_c_6) (t6_100_s_c_7))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,65536,98304⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-4,-34⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-36⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1048576,65536,81920⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-37⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1048576,65536,81920⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,81920,98304⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,81920,98304⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,81920,98304⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitT4 (.splitR2 (t6_101_s_t_1) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR4 (t6_101_s_t_4) (.splitR2 (t6_101_s_t_5) (t6_101_s_t_6))))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,65536,98304⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_1) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR4 (t6_101_s_c_4) (combine6_splitR2 (t6_101_s_c_5) (t6_101_s_c_6))))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,943062,995819,98304,131072⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-12,-59⟩ 7
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,995819,1022197,98304,114688⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-58⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1022197,1032847,98304,114688⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,49⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1022197,1032847,98304,106496⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1022197,1032847,106496,114688⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨-7,-64⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitT3 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_104_s_t_3)) (.splitR3 (.skip) (t6_104_s_t_4))) (.splitT2 (.splitR3 (.skip) (t6_104_s_t_5)) (.splitR3 (.skip) (.splitR2 (t6_104_s_t_6) (t6_104_s_t_7)))))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1022197,1048576,98304,114688⟩ t6_104 = true := combine6_splitR2 (combine6_splitT3 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_4))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_104_s_c_6) (t6_104_s_c_7)))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,995819,1014333,114688,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,-60⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1014333,1032847,114688,131072⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,-49⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,995819,1032847,114688,131072⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,995819,1014333,114688,131072⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1014333,1032847,114688,131072⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-44⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,995819,1032847,114688,131072⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT2 (.splitT3 (t6_105_s_t_2) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4))) (t6_105_s_t_5))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,995819,1048576,114688,131072⟩ t6_105 = true := combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_105_s_c_2) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4))) (t6_105_s_c_5))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,114688,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1022197,114688,131072⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1022197,1048576,114688,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,995819,1048576,114688,131072⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-61⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,995819,1048576,114688,131072⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-47⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨1,995819,1048576,114688,131072⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-56⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨1,995819,1048576,114688,131072⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR3 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR3 (t6_106_s_t_3) (.splitR2 (t6_106_s_t_4) (.splitT3 (t6_106_s_t_5) (t6_106_s_t_6))))
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,995819,1048576,114688,131072⟩ t6_106 = true := combine6_splitT2 (combine6_splitR3 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR3 (t6_106_s_c_3) (combine6_splitR2 (t6_106_s_c_4) (combine6_splitT3 (t6_106_s_c_5) (t6_106_s_c_6))))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,114688,131072⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1022197,114688,131072⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1022197,1048576,114688,131072⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,995819,1048576,114688,131072⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-44⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,995819,1048576,114688,131072⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,995819,1048576,114688,131072⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-52⟩ 7
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,995819,1048576,114688,131072⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR3 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR3 (t6_107_s_t_3) (.splitR2 (t6_107_s_t_4) (.splitT3 (t6_107_s_t_5) (t6_107_s_t_6))))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,995819,1048576,114688,131072⟩ t6_107 = true := combine6_splitT2 (combine6_splitR3 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR3 (t6_107_s_c_3) (combine6_splitR2 (t6_107_s_c_4) (combine6_splitT3 (t6_107_s_c_5) (t6_107_s_c_6))))

def s2_tree_0999 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR3 (t6_0) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_1) (.splitT2 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitR4 (t6_5) (.splitT2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9))))) (.splitT3 (.splitR4 (t6_10) (.splitT2 (.splitR3 (t6_11) (t6_12)) (t6_13))) (.splitR4 (t6_14) (.splitT2 (.splitR3 (t6_15) (.splitT4 (t6_16) (t6_17))) (.splitR3 (t6_18) (t6_19)))))) (.splitR2 (.splitT3 (.splitR4 (t6_20) (.splitT2 (.splitT3 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24)))) (.splitR4 (t6_25) (.splitT4 (.splitT2 (t6_26) (t6_27)) (t6_28)))) (.splitT3 (.splitR4 (t6_29) (.splitT4 (.splitT2 (t6_30) (t6_31)) (.splitT2 (t6_32) (t6_33)))) (.splitR4 (t6_34) (.splitT2 (t6_35) (t6_36))))))) (.splitR3 (t6_37) (.splitT4 (.splitR4 (t6_38) (.splitT4 (.splitR2 (.splitT3 (t6_39) (t6_40)) (.splitT3 (.splitT2 (t6_41) (t6_42)) (t6_43))) (.splitR2 (.splitT3 (.splitR4 (t6_44) (t6_45)) (t6_46)) (.splitT3 (.splitT2 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50)))))) (.splitR4 (t6_51) (.splitR2 (.splitT3 (.splitT2 (.splitT3 (t6_52) (t6_53)) (t6_54)) (.splitT2 (t6_55) (t6_56))) (.splitT3 (.splitT2 (.splitR3 (t6_57) (.splitT4 (t6_58) (t6_59))) (t6_60)) (.splitT4 (t6_61) (.splitT2 (t6_62) (t6_63))))))))) (.splitT2 (.splitR3 (t6_64) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_65) (t6_66)) (.splitR4 (t6_67) (t6_68))) (.splitT2 (.splitR4 (t6_69) (t6_70)) (.splitR4 (t6_71) (t6_72)))) (.splitT3 (.splitR4 (t6_73) (.splitT4 (t6_74) (t6_75))) (.splitR4 (t6_76) (.splitT4 (t6_77) (t6_78))))) (.splitR4 (t6_79) (.splitT4 (.splitR2 (.splitT3 (t6_80) (t6_81)) (.splitT3 (t6_82) (t6_83))) (.splitR2 (t6_84) (t6_85)))))) (.splitR3 (t6_86) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_87) (.splitT4 (.splitT2 (t6_88) (t6_89)) (.splitT2 (t6_90) (t6_91)))) (.splitT2 (.splitR4 (t6_92) (t6_93)) (.splitR4 (t6_94) (t6_95)))) (.splitT3 (.splitR4 (t6_96) (.splitT4 (t6_97) (t6_98))) (.splitR4 (t6_99) (.splitT2 (t6_100) (t6_101))))) (.splitR4 (t6_102) (.splitT4 (.splitR4 (t6_103) (t6_104)) (.splitR2 (t6_105) (.splitT3 (t6_106) (t6_107))))))))

theorem s2_cert_0999 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,943062,1048576,0,131072⟩ s2_tree_0999 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitT2 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitR4 (c6_5) (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9))))) (combine6_splitT3 (combine6_splitR4 (c6_10) (combine6_splitT2 (combine6_splitR3 (c6_11) (c6_12)) (c6_13))) (combine6_splitR4 (c6_14) (combine6_splitT2 (combine6_splitR3 (c6_15) (combine6_splitT4 (c6_16) (c6_17))) (combine6_splitR3 (c6_18) (c6_19)))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitT2 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24)))) (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (c6_28)))) (combine6_splitT3 (combine6_splitR4 (c6_29) (combine6_splitT4 (combine6_splitT2 (c6_30) (c6_31)) (combine6_splitT2 (c6_32) (c6_33)))) (combine6_splitR4 (c6_34) (combine6_splitT2 (c6_35) (c6_36))))))) (combine6_splitR3 (c6_37) (combine6_splitT4 (combine6_splitR4 (c6_38) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (combine6_splitT2 (c6_41) (c6_42)) (c6_43))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_44) (c6_45)) (c6_46)) (combine6_splitT3 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50)))))) (combine6_splitR4 (c6_51) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (c6_52) (c6_53)) (c6_54)) (combine6_splitT2 (c6_55) (c6_56))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_57) (combine6_splitT4 (c6_58) (c6_59))) (c6_60)) (combine6_splitT4 (c6_61) (combine6_splitT2 (c6_62) (c6_63))))))))) (combine6_splitT2 (combine6_splitR3 (c6_64) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_65) (c6_66)) (combine6_splitR4 (c6_67) (c6_68))) (combine6_splitT2 (combine6_splitR4 (c6_69) (c6_70)) (combine6_splitR4 (c6_71) (c6_72)))) (combine6_splitT3 (combine6_splitR4 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitR4 (c6_76) (combine6_splitT4 (c6_77) (c6_78))))) (combine6_splitR4 (c6_79) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_80) (c6_81)) (combine6_splitT3 (c6_82) (c6_83))) (combine6_splitR2 (c6_84) (c6_85)))))) (combine6_splitR3 (c6_86) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_87) (combine6_splitT4 (combine6_splitT2 (c6_88) (c6_89)) (combine6_splitT2 (c6_90) (c6_91)))) (combine6_splitT2 (combine6_splitR4 (c6_92) (c6_93)) (combine6_splitR4 (c6_94) (c6_95)))) (combine6_splitT3 (combine6_splitR4 (c6_96) (combine6_splitT4 (c6_97) (c6_98))) (combine6_splitR4 (c6_99) (combine6_splitT2 (c6_100) (c6_101))))) (combine6_splitR4 (c6_102) (combine6_splitT4 (combine6_splitR4 (c6_103) (c6_104)) (combine6_splitR2 (c6_105) (combine6_splitT3 (c6_106) (c6_107))))))))

end DualSmale
