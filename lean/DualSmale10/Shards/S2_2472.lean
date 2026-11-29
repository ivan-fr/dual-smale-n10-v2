import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,262144,270336⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,270336,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-21⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,270336,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_0_s_t_0)) (.splitR2 (.skip) (t6_0_s_t_1))) (.splitT4 (t6_0_s_t_2) (.splitR2 (.skip) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,262144,278528⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1))) (combine6_splitT4 (t6_0_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,26⟩ ⟨0,0⟩ ⟨-26,64⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,12⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,992378,262144,270336⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,992378,1000406,262144,270336⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨99,29⟩ ⟨0,0⟩ ⟨-26,128⟩ 9
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,270336,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)))) (t6_1_s_t_6)
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,262144,278528⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)))) (t6_1_s_c_6)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,21⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,262144,270336⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,3⟩ ⟨0,0⟩ ⟨6,128⟩ 9
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,262144,270336⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,270336,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,992378,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,12⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,992378,1000406,270336,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (.splitT4 (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR3 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,262144,278528⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,262144,270336⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨99,34⟩ ⟨0,0⟩ ⟨-21,128⟩ 9
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1008434,1016463,262144,270336⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨32,10⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1008434,1016463,262144,270336⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,270336,278528⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1008434,1016463,270336,278528⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1008434,1016463,270336,278528⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR3 (t6_3_s_t_4) (.splitR4 (t6_3_s_t_5) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitR4 (t6_3_s_c_5) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1008434,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1008434,1016463,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1008434,270336,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨44,16⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1008434,1016463,270336,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,58⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_4 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-16⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1011875,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1011875,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_5 = true := combine6_splitR3 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1011875,270336,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1011875,270336,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,270336,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,270336,278528⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_6 = true := combine6_splitR3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,262144,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,262144,270336⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-51⟩ ⟨0,0⟩ ⟨128,3⟩ 9
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,270336,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_1)) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,262144,278528⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1)) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,992378,262144,270336⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,992378,1000406,262144,270336⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT2 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,262144,270336⟩ t6_8 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,270336,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,270336,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,270336,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,992378,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,992378,1000406,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,270336,278528⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT2 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR2 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,270336,278528⟩ t6_9 = true := combine6_splitR3 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR2 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,2⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,4⟩ ⟨0,0⟩ ⟨-1,32⟩ 8
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,270336,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨14,64⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,270336,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,270336,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,262144,270336⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨-10,64⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,270336,278528⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,262144,278528⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,5⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1000406,1008434,262144,270336⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1008434,1016463,262144,270336⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT2 (.splitR2 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5)) (.splitR2 (.splitR2 (.skip) (t6_11_s_t_6)) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_6)) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-9,64⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,270336,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,270336,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,270336,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,270336,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,18⟩ ⟨0,0⟩ ⟨-16,64⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1000406,1008434,270336,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,1008434,1016463,270336,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,270336,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1008434,1016463,270336,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1008434,1016463,270336,278528⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,262144,270336⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨50,1⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,262144,270336⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT2 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,262144,270336⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,270336,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,270336,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,270336,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,270336,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,270336,278528⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT2 (.splitR4 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,270336,278528⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,278528,286720⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,286720,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-35⟩ ⟨0,0⟩ ⟨64,-8⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,278528,286720⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,286720,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_16_s_t_0)) (.splitR2 (.skip) (t6_16_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_16_s_t_2)) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,278528,294912⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2)) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,278528,286720⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,992378,278528,286720⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,15⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,992378,1000406,278528,286720⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,17⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,286720,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,17⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,286720,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,286720,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,278528,294912⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,278528,286720⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,278528,286720⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,286720,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,64⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,286720,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,286720,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,278528,294912⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨39,17⟩ ⟨0,0⟩ ⟨-12,64⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,278528,294912⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨21,-71⟩ ⟨0,0⟩ ⟨128,-2⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨42,11⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1008434,286720,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1008434,1016463,286720,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,58⟩ 9
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,6⟩ ⟨0,0⟩ ⟨29,128⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1008434,286720,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1008434,1016463,286720,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,56⟩ 8
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))) (t6_21_s_t_6)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_21 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))) (t6_21_s_c_6)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,8⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,278528,286720⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,278528,286720⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,278528,286720⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT2 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-28⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,286720,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,286720,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,286720,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨50,18⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,286720,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-31⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,286720,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,286720,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT2 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,286720,294912⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,278528,286720⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-23⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,286720,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,278528,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (t6_24_s_t_0) (.splitR2 (.skip) (t6_24_s_t_1))) (.splitR2 (.skip) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,278528,294912⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,278528,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,278528,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,278528,286720⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,286720,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨10,5⟩ ⟨0,0⟩ ⟨-4,16⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1000406,278528,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1000406,278528,294912⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,22⟩ ⟨0,0⟩ ⟨-19,64⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1008434,278528,286720⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1008434,1016463,278528,286720⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,21⟩ ⟨0,0⟩ ⟨-18,64⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,286720,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨50,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,278528,294912⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨21,64⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,278528,286720⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,278528,286720⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,278528,286720⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,286720,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,992378,286720,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,992378,1000406,286720,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,278528,294912⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,278528,286720⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,984350,1000406,286720,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨-1,31⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,984350,1000406,286720,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,278528,294912⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,11⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,278528,286720⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨0,0⟩ ⟨14,64⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1008434,1016463,278528,286720⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨42,14⟩ ⟨0,0⟩ ⟨-11,64⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1008434,1016463,278528,286720⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨23,6⟩ ⟨0,0⟩ ⟨-5,32⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,286720,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)))) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)))) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,0⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1011875,278528,286720⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1011875,278528,286720⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨36,17⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,278528,286720⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,278528,286720⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,278528,286720⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1011875,286720,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1011875,286720,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,10⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,286720,294912⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))) (.splitR3 (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))) (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 9
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨2,-21⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_33_s_t_2)) (t6_33_s_t_3))) (.splitR4 (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_33_s_t_6)) (.splitR2 (.skip) (t6_33_s_t_7)))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2)) (t6_33_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_7)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨17,64⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT3 (.splitR2 (.skip) (t6_34_s_t_3)) (.splitR2 (.skip) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_34 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-49⟩ ⟨0,0⟩ ⟨64,-4⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_35_s_t_2)) (.splitR2 (.skip) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_35 = true := combine6_splitR4 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (.skip) (t6_36_s_t_2))) (.splitR4 (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR2 (.skip) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_36 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (.skip) (t6_37_s_t_2))) (.splitR4 (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitR2 (.skip) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨52,14⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_38_s_t_0)) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_38_s_t_2)) (.splitR2 (.skip) (t6_38_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7)))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨53,10⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,10⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_39_s_t_0)) (.splitR2 (.skip) (t6_39_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_39_s_t_2)) (.splitR2 (.skip) (t6_39_s_t_3)))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_39_s_t_4)) (.splitR2 (.skip) (t6_39_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_39_s_t_6)) (.splitR2 (.skip) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,270336,278528⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_7)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-7⟩ ⟨0,0⟩ ⟨14,64⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-14,64⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-48⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_40_s_t_0)) (.splitR2 (.skip) (t6_40_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_40_s_t_2)) (.splitR2 (.skip) (t6_40_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_40_s_t_4)) (.splitR2 (.skip) (t6_40_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_40_s_t_6)) (.splitR2 (.skip) (t6_40_s_t_7)))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_7)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨0,0⟩ ⟨1,32⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-36⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_41_s_t_2)) (.splitR2 (.skip) (t6_41_s_t_3)))) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3)))) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨6,64⟩ 9
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-39⟩ ⟨0,0⟩ ⟨64,-8⟩ 9
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_42_s_t_2)) (.splitR2 (.skip) (t6_42_s_t_3)))) (.splitR4 (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT3 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3)))) (combine6_splitR4 (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT3 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (.skip) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-29⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_44_s_t_0) (.splitR2 (.skip) (t6_44_s_t_1))) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨3,32⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-10⟩ ⟨0,0⟩ ⟨19,64⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR2 (.skip) (t6_45_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_45_s_t_2)) (.splitR2 (.skip) (t6_45_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-14,64⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_46_s_t_2)) (.splitR2 (.skip) (t6_46_s_t_3)))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_46_s_t_4)) (.splitR2 (.skip) (t6_46_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_46_s_t_6)) (.splitR2 (.skip) (t6_46_s_t_7)))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,270336,278528⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_7)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨4,1⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_47_s_t_0)) (.splitR2 (.skip) (t6_47_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_47_s_t_4)) (.splitR2 (.skip) (t6_47_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_47_s_t_6)) (.splitR2 (.skip) (t6_47_s_t_7)))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_7)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨13,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨63,13⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_48_s_t_2)) (.splitR2 (.skip) (t6_48_s_t_3))))) (.splitR3 (.skip) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT3 (.splitR2 (.skip) (t6_49_s_t_3)) (.splitR2 (.skip) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_49 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-49⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-33⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_50 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-31⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,10⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-4,-53⟩ ⟨0,0⟩ ⟨128,-60⟩ 8
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_51_s_t_0) (.splitR2 (.skip) (t6_51_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_51_s_t_2) (.splitR2 (.skip) (t6_51_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_51_s_t_4) (.splitR2 (.skip) (t6_51_s_t_5)))) (.splitR3 (.skip) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨47,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,12⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨0,0⟩ ⟨3,32⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_52_s_t_0)) (.splitR2 (.skip) (t6_52_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_52_s_t_2)) (.splitR2 (.skip) (t6_52_s_t_3)))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_52_s_t_4)) (.splitR2 (.skip) (t6_52_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_52_s_t_6)) (.splitR2 (.skip) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_7)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨45,11⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_53_s_t_0)) (t6_53_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_53_s_t_2)) (.splitR2 (.skip) (t6_53_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_0)) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,4⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨17,64⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-49⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,9⟩ ⟨0,0⟩ ⟨4,64⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_54_s_t_2)) (.splitR2 (.skip) (t6_54_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_54_s_t_4)) (.splitR2 (.skip) (t6_54_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_54_s_t_6)) (.splitR2 (.skip) (t6_54_s_t_7)))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,278528,294912⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_7)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-33⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,278528,286720⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,278528,286720⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_56_s_t_0) (.splitR2 (.skip) (t6_56_s_t_1))) (.splitR4 (t6_56_s_t_2) (.splitR2 (.skip) (t6_56_s_t_3))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-27⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,286720,294912⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,286720,294912⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_57_s_t_0) (.splitR2 (.skip) (t6_57_s_t_1))) (.splitR4 (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR2 (.skip) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitR4 (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,6⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_58_s_t_0)) (.splitR2 (.skip) (t6_58_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_58_s_t_2)) (.splitR2 (.skip) (t6_58_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_58 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,14⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_59_s_t_0)) (.splitR2 (.skip) (t6_59_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_59_s_t_2)) (.splitR2 (.skip) (t6_59_s_t_3)))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_59_s_t_4)) (t6_59_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_59_s_t_6)) (.splitR2 (.skip) (t6_59_s_t_7)))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_59 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4)) (t6_59_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_7)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,9⟩ ⟨0,0⟩ ⟨-3,32⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,8⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_60_s_t_2)) (.splitR2 (.skip) (t6_60_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_60_s_t_4)) (.splitR2 (.skip) (t6_60_s_t_5))) (.splitR2 (.skip) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,278528,294912⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,294912,311296⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,294912,303104⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,303104,311296⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_61_s_t_0)) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,294912,311296⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_0)) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,294912,311296⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,294912,311296⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,56⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,294912,311296⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨52,8⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1016463,294912,311296⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1000406,294912,311296⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (t6_62_s_t_3) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,984350,1016463,294912,311296⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,294912,303104⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,294912,303104⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,303104,311296⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,294912,303104⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1016463,294912,303104⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,12⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1000406,1008434,303104,311296⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨42,12⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1008434,1016463,303104,311296⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1016463,294912,311296⟩ t6_63 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1016463,294912,311296⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1000406,294912,311296⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1016463,294912,311296⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,294912,311296⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,294912,303104⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,294912,303104⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,1000406,294912,303104⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨49,18⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,984350,1000406,303104,311296⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,984350,992378,303104,311296⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,992378,1000406,303104,311296⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,294912,303104⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,303104,311296⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,294912,311296⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨39,26⟩ ⟨0,0⟩ ⟨-18,64⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨4,53⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨37,18⟩ ⟨0,0⟩ ⟨-9,64⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-26⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,984350,985661,294912,311296⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,984350,985661,294912,311296⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (t6_68_s_t_0) (.splitR2 (.skip) (t6_68_s_t_1))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,294912,311296⟩ t6_68 = true := combine6_splitT3 (t6_68_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,294912,311296⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-1,58⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,294912,311296⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,60⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,294912,311296⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,58⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,294912,311296⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,294912,311296⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,294912,303104⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,61⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,303104,311296⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,294912,311296⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (t6_69_s_t_4)) (.splitR2 (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,294912,311296⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (t6_69_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨46,13⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,294912,311296⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,294912,303104⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨45,128⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,294912,303104⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨50,25⟩ ⟨0,0⟩ ⟨-25,64⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1008434,1016463,294912,303104⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨3,32⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,294912,303104⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1008434,1016463,294912,303104⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT2 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,294912,303104⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1016463,303104,311296⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨25,5⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,303104,311296⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,28⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1016463,303104,311296⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨-1,32⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,303104,311296⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,64⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1008434,1016463,303104,311296⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨16,64⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1008434,1016463,303104,311296⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT2 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,303104,311296⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,1000406,1016463,294912,303104⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨42,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1016463,294912,303104⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,7⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1000406,1008434,294912,303104⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨18,64⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,294912,303104⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1008434,1016463,294912,303104⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,303104,311296⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (.splitR4 (t6_73_s_t_2) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4))))) (t6_73_s_t_5)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (combine6_splitR4 (t6_73_s_c_2) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4))))) (t6_73_s_c_5)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,311296,327680⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,22⟩ ⟨0,0⟩ ⟨-17,64⟩ 9
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,311296,327680⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,311296,327680⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,311296,327680⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,64⟩ 9
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,984350,1000406,311296,327680⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨35,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,1000406,1016463,311296,327680⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨27,37⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,311296,327680⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitT2 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (.splitR4 (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5)) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1016463,311296,327680⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5)) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,311296,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,311296,319488⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,319488,327680⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,311296,327680⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,311296,319488⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,60⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,984350,1000406,319488,327680⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,984350,1000406,311296,327680⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨39,12⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,984350,1000406,311296,327680⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT3 (.splitT2 (.splitR2 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3)) (.splitR2 (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)) (t6_75_s_t_6))) (t6_75_s_t_7))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,984350,1000406,311296,327680⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)) (t6_75_s_c_6))) (t6_75_s_c_7))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨40,15⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,311296,327680⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨51,15⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,311296,327680⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,311296,319488⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1000406,1011875,311296,319488⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-11,64⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1000406,1008434,311296,319488⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨25,15⟩ ⟨0,0⟩ ⟨-13,32⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1008434,1016463,311296,319488⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,12⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1000406,1016463,319488,327680⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨35,12⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1000406,1016463,311296,327680⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (.splitR3 (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5))) (t6_76_s_t_6))) (t6_76_s_t_7))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1000406,1016463,311296,327680⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5))) (t6_76_s_c_6))) (t6_76_s_c_7))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,26⟩ ⟨0,0⟩ ⟨2,128⟩ 9
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,294912,303104⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨0,0⟩ ⟨-4,32⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,303104,311296⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,294912,303104⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-24⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1016463,1017118,303104,311296⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,294912,303104⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,303104,311296⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR2 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4)) (.splitT4 (.splitR3 (.skip) (t6_77_s_t_5)) (.splitR3 (.skip) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_77 = true := combine6_splitT2 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_6))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,294912,303104⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-28⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,294912,303104⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,303104,311296⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,294912,303104⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨22,64⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,294912,303104⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨32,-8⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,303104,311296⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR3 (.skip) (t6_78_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitR3 (.skip) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,294912,303104⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,14⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1048576,303104,311296⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_79_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_79_s_t_1)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_1)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,14⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_80_s_t_0)) (.splitR2 (.skip) (t6_80_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_80_s_t_2)) (.splitR2 (.skip) (t6_80_s_t_3))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_80_s_t_4)) (t6_80_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_80_s_t_6)) (.splitR2 (.skip) (t6_80_s_t_7)))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_4)) (t6_80_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_7)))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,294912,303104⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,294912,303104⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,12⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,14⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitR4 (.splitR2 (.skip) (t6_81_s_t_4)) (.splitR2 (.skip) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,294912,303104⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨49,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,3⟩ ⟨0,0⟩ ⟨12,64⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨47,12⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_82_s_t_0)) (.splitR2 (.skip) (t6_82_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_82_s_t_2)) (.splitR2 (.skip) (t6_82_s_t_3))))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,303104,311296⟩ t6_82 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_3))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨87,44⟩ ⟨0,0⟩ ⟨-35,128⟩ 9
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1024491,294912,303104⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,294912,303104⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,294912,303104⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,294912,303104⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨10,58⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,294912,303104⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_83_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_83_s_t_1)) (t6_83_s_t_2))) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,294912,303104⟩ t6_83 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_1)) (t6_83_s_c_2))) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨39,19⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1024491,303104,311296⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,303104,311296⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,303104,311296⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,9⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1016463,1024491,303104,311296⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨45,7⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1016463,1024491,303104,311296⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1024491,1032519,303104,311296⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1024491,1032519,303104,311296⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_84_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_84_s_t_1)) (.splitR2 (.skip) (t6_84_s_t_2)))) (.splitR4 (.splitT3 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitT3 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,303104,311296⟩ t6_84 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_2)))) (combine6_splitR4 (combine6_splitT3 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitT3 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-27⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,294912,303104⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,294912,303104⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨32,-4⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,294912,303104⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨5,-57⟩ ⟨0,0⟩ ⟨128,-27⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,294912,303104⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,303104,311296⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1032519,303104,311296⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,-4⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1016463,1024491,303104,311296⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-28⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1024491,1032519,303104,311296⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,0⟩ ⟨0,0⟩ ⟨15,64⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,294912,303104⟩ t6_86 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,7⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-2,-14⟩ ⟨0,0⟩ ⟨32,-13⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_87_s_t_2)) (.splitR2 (.skip) (t6_87_s_t_3)))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_87_s_t_4)) (t6_87_s_t_5)) (.splitT3 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,303104,311296⟩ t6_87 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_3)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_4)) (t6_87_s_c_5)) (combine6_splitT3 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,294912,303104⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨96,45⟩ ⟨0,0⟩ ⟨-38,128⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1048576,303104,311296⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-34⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-16,64⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_88_s_t_0)) (.splitR2 (.skip) (t6_88_s_t_1))) (.splitR2 (.skip) (t6_88_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_88_s_t_3)) (.splitR4 (t6_88_s_t_4) (.splitR2 (.skip) (t6_88_s_t_5)))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_3)) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_5)))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_89 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-49⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,311296,319488⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1016463,1032519,311296,319488⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,319488,327680⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨35,8⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨-12,58⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,53⟩ 8
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,51⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1))) (t6_90_s_t_2)) (.splitR2 (t6_90_s_t_3) (.splitT2 (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR2 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_90 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1))) (t6_90_s_c_2)) (combine6_splitR2 (t6_90_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR2 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨128,18⟩ 9
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,7⟩ ⟨12,-17⟩ ⟨0,0⟩ ⟨128,17⟩ 9
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_92 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1))

def s2_tree_2472 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_3) (t6_4)) (.splitT4 (t6_5) (t6_6))))) (.splitR4 (.splitR2 (t6_7) (.splitT3 (.splitT4 (t6_8) (t6_9)) (t6_10))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_11) (.splitR3 (t6_12) (t6_13))) (.splitT4 (t6_14) (t6_15))))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (t6_16) (.splitT3 (.splitT2 (t6_17) (t6_18)) (t6_19))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_20) (t6_21)) (.splitT4 (t6_22) (t6_23))))) (.splitR2 (t6_24) (.splitT2 (.splitR2 (.splitR4 (t6_25) (.splitT3 (t6_26) (t6_27))) (t6_28)) (.splitR4 (.splitT3 (t6_29) (t6_30)) (.splitT3 (t6_31) (t6_32)))))))) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_33) (.splitR3 (.skip) (.splitT2 (t6_34) (t6_35)))) (.splitT4 (t6_36) (t6_37)))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_38) (t6_39)) (t6_40)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (.splitT4 (t6_41) (t6_42)) (.splitT4 (t6_43) (t6_44))) (.splitT3 (.splitT4 (t6_45) (t6_46)) (t6_47)))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_48) (.splitT4 (t6_49) (t6_50))) (t6_51))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_52) (t6_53)) (t6_54)))) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_55) (.splitT4 (t6_56) (t6_57)))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_58) (t6_59)) (t6_60)))))))) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_61) (.splitT2 (.splitR2 (.splitT2 (t6_62) (.splitT3 (t6_63) (t6_64))) (t6_65)) (.splitR4 (t6_66) (t6_67)))) (.splitR4 (.splitR2 (t6_68) (.splitT3 (t6_69) (t6_70))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_71) (t6_72)) (t6_73)))))) (.splitR3 (.skip) (.splitT2 (t6_74) (.splitR4 (t6_75) (t6_76))))) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_77) (t6_78))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_79) (t6_80)) (.splitT4 (t6_81) (t6_82))))) (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_83) (t6_84)) (t6_85))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_86) (t6_87)) (t6_88)))))) (.splitR3 (.skip) (.splitT2 (t6_89) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_90) (t6_91))) (t6_92))))))

theorem s2_cert_2472 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,262144,327680⟩ s2_tree_2472 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT4 (c6_5) (c6_6))))) (combine6_splitR4 (combine6_splitR2 (c6_7) (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (c6_10))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_11) (combine6_splitR3 (c6_12) (c6_13))) (combine6_splitT4 (c6_14) (c6_15))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (c6_16) (combine6_splitT3 (combine6_splitT2 (c6_17) (c6_18)) (c6_19))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_20) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))))) (combine6_splitR2 (c6_24) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_25) (combine6_splitT3 (c6_26) (c6_27))) (c6_28)) (combine6_splitR4 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT3 (c6_31) (c6_32)))))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_33) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_34) (c6_35)))) (combine6_splitT4 (c6_36) (c6_37)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_38) (c6_39)) (c6_40)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitT3 (combine6_splitT4 (c6_45) (c6_46)) (c6_47)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_48) (combine6_splitT4 (c6_49) (c6_50))) (c6_51))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_55) (combine6_splitT4 (c6_56) (c6_57)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_58) (c6_59)) (c6_60)))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_61) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_62) (combine6_splitT3 (c6_63) (c6_64))) (c6_65)) (combine6_splitR4 (c6_66) (c6_67)))) (combine6_splitR4 (combine6_splitR2 (c6_68) (combine6_splitT3 (c6_69) (c6_70))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_71) (c6_72)) (c6_73)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_74) (combine6_splitR4 (c6_75) (c6_76))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_77) (c6_78))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_79) (c6_80)) (combine6_splitT4 (c6_81) (c6_82))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_83) (c6_84)) (c6_85))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_86) (c6_87)) (c6_88)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_89) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_90) (c6_91))) (c6_92))))))

end DualSmale
