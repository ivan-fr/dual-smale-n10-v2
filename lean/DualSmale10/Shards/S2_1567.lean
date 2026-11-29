import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,842136,927005,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨23,-58⟩ ⟨128,23⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨15,-45⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1))) (.splitR2 (.skip) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,262144,294912⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,294912,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,294912,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,956333,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-29⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_2_s_t_3) (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,294912,327680⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨54,6⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨44,17⟩ ⟨-16,64⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,294912,327680⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,1011875,262144,327680⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-6⟩ ⟨17,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨12,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-19,64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨6,64⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT2 (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR2 (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,262144,294912⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,262144,294912⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-12,64⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR2 (.splitT2 (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6))) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6))) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨51,5⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-37⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨9,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR2 (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,294912,327680⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,294912,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-36⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,294912,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,294912,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,294912,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-31⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,294912,327680⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,1011875,294912,327680⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,262144,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,278528,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨-3,-37⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,956333,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨8,-25⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_0) (.splitT2 (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,262144,294912⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-27⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitR2 (.skip) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,294912,327680⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-21⟩ ⟨26,128⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,294912,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,262144,327680⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,262144,294912⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))) (t6_12_s_t_5)) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,262144,294912⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))) (t6_12_s_c_5)) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨50,20⟩ ⟨-15,64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,262144,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3)) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,1011875,262144,294912⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3)) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,294912,327680⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitR2 (.splitR2 (t6_14_s_t_4) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6))) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,294912,327680⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitR2 (combine6_splitR2 (t6_14_s_c_4) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6))) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,294912,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,294912,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-36⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,294912,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR2 (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,1011875,294912,327680⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5)))
private def t6_16 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,842136,927005,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,927005,985661,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-23⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,927005,985661,294912,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR2 (.skip) (t6_17_s_t_1))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨5,32⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨44,29⟩ ⟨-23,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,10⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-13⟩ ⟨22,64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨50,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨25,9⟩ ⟨-9,32⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,294912,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨37,18⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,294912,327680⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,262144,327680⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨50,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,262144,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,262144,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,262144,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR2 (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,262144,294912⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,262144,294912⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨19,54⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,24⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)) (.splitR2 (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6)) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6)) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,294912,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,294912,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,294912,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,294912,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-31⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,294912,327680⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,294912,327680⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR2 (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,294912,327680⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,294912,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨45,18⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-34⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR2 (.splitT2 (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6))) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,294912,327680⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6))) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-23⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,927005,985661,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_24_s_t_0)) (.splitR2 (.skip) (t6_24_s_t_1))) (.splitR2 (.skip) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,262144,327680⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨43,15⟩ ⟨-18,64⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨-2,32⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨13,64⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨36,19⟩ ⟨-14,64⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,294912,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,294912,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨17,64⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,294912,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT3 (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,262144,327680⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,26⟩ ⟨-16,64⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨8,64⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,15⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,262144,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-7,64⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,262144,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,262144,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,17⟩ ⟨-9,64⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,11⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,262144,294912⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_26_s_t_0) (.splitT2 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitR4 (t6_26_s_t_5) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,262144,294912⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitR4 (t6_26_s_c_5) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,294912,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,294912,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,294912,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨15,-57⟩ ⟨128,-15⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,294912,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR2 (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,294912,327680⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨42,16⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨44,5⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,294912,327680⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t6_28_s_t_1) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (t6_28_s_t_4)) (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,294912,327680⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (t6_28_s_c_4)) (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,842136,945356,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-38⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,262144,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,262144,278528⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,278528,294912⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR3 (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_30_s_t_5)) (.splitR2 (.skip) (t6_30_s_t_6)))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,262144,294912⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_6)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,0⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,262144,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-72⟩ ⟨128,6⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,278528,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,262144,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,262144,278528⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,278528,294912⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR3 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_3)) (t6_31_s_t_4))) (.splitR3 (t6_31_s_t_5) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_6)) (.splitR2 (.skip) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,262144,294912⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3)) (t6_31_s_c_4))) (combine6_splitR3 (t6_31_s_c_5) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_7)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,294912,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-35⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,294912,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,294912,311296⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨9,-34⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,311296,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,294912,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,294912,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,294912,311296⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,311296,327680⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitR3 (t6_32_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_2)) (t6_32_s_t_3))) (.splitR3 (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_6)) (.splitR2 (.skip) (t6_32_s_t_7)))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,294912,327680⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)) (t6_32_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_7)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,294912,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨4,-17⟩ ⟨32,-2⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,294912,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,294912,311296⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-17⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,311296,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨20,-65⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,294912,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,294912,311296⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,311296,327680⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitR3 (t6_33_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_33_s_t_2)) (t6_33_s_t_3))) (.splitR3 (t6_33_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_33_s_t_5)) (.splitR2 (.skip) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,294912,327680⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2)) (t6_33_s_c_3))) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_6)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,14⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,262144,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨15,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,262144,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,262144,278528⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,29⟩ ⟨-21,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,278528,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,262144,278528⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,278528,294912⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_34_s_t_3)) (.splitR2 (.skip) (t6_34_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_34_s_t_5)) (.splitR2 (.skip) (t6_34_s_t_6)))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,262144,294912⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_6)))))
private def t6_35 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,262144,294912⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨15,64⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,262144,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,262144,278528⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,278528,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,262144,278528⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,278528,294912⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_36_s_t_4)) (.splitR2 (.skip) (t6_36_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_36_s_t_6)) (.splitR2 (.skip) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,262144,294912⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_7))))
private def t6_37 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,294912,327680⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-8⟩ ⟨15,64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,294912,311296⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,311296,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,3⟩ ⟨-1,32⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,294912,311296⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,311296,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,294912,311296⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,311296,327680⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨6,64⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,294912,311296⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,311296,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_38_s_t_0)) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_38_s_t_2)) (.splitR2 (.skip) (t6_38_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_38_s_t_4)) (.splitR2 (.skip) (t6_38_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_38_s_t_6)) (.splitR2 (.skip) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,294912,327680⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_7))))
private def t6_39 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,294912,327680⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,311296,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,294912,311296⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,3⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,311296,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,294912,311296⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,311296,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,294912,311296⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,311296,327680⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_40_s_t_0)) (.splitR2 (.skip) (t6_40_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_40_s_t_2)) (.splitR2 (.skip) (t6_40_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_40_s_t_4)) (.splitR2 (.skip) (t6_40_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_40_s_t_6)) (.splitR2 (.skip) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,294912,327680⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,262144,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,278528,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,262144,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,262144,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-87⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,278528,294912⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (.splitR3 (t6_41_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_41_s_t_2)) (.splitR2 (.skip) (t6_41_s_t_3)))) (.splitR3 (t6_41_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_41_s_t_5)) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,262144,294912⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3)))) (combine6_splitR3 (t6_41_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_5)) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,262144,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,278528,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-34⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,262144,294912⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,262144,294912⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (.splitR3 (t6_42_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_42_s_t_2)) (.splitR2 (.skip) (t6_42_s_t_3)))) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,262144,294912⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3)))) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,294912,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-35⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,294912,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,294912,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-77⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,311296,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,294912,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,294912,311296⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-37⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,311296,327680⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT2 (.splitR3 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_43_s_t_5)) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,294912,327680⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_5)) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,294912,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-33⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,294912,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,294912,311296⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-37⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,311296,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-37⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,294912,327680⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-37⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,294912,311296⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-17⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,311296,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT2 (.splitR3 (t6_44_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_44_s_t_2)) (t6_44_s_t_3))) (.splitR3 (t6_44_s_t_4) (.splitT4 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,294912,327680⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2)) (t6_44_s_c_3))) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitT4 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,262144,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,278528,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨4,32⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,262144,278528⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,278528,294912⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_45_s_t_1)) (.splitR2 (.skip) (t6_45_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_3)) (.splitR2 (.skip) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,262144,294912⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,262144,278528⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,278528,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,262144,278528⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,278528,294912⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_46_s_t_1)) (.splitR2 (.skip) (t6_46_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_46_s_t_3)) (.splitR2 (.skip) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,262144,294912⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_4))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,262144,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,262144,278528⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,278528,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,262144,278528⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,278528,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_47_s_t_1)) (.splitR2 (.skip) (t6_47_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_47_s_t_3)) (.splitR2 (.skip) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,262144,294912⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,262144,278528⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,278528,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-4⟩ ⟨9,64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,262144,278528⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,278528,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_48_s_t_1)) (.splitR2 (.skip) (t6_48_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_48_s_t_3)) (.splitR2 (.skip) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,262144,294912⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,294912,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,294912,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,294912,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,294912,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,294912,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,1⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,294912,327680⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,294912,327680⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,294912,327680⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,294912,327680⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,294912,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,294912,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,294912,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,294912,311296⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,311296,327680⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,294912,311296⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,311296,327680⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_51_s_t_4)) (.splitR2 (.skip) (t6_51_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_51_s_t_6)) (.splitR2 (.skip) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,294912,327680⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_7))))
private def t6_52 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,842136,945356,262144,327680⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,262144,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,262144,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,262144,278528⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-18⟩ ⟨32,5⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,278528,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-32⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,262144,294912⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨8,32⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,262144,294912⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT2 (.splitR3 (t6_53_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_53_s_t_2)) (t6_53_s_t_3))) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,262144,294912⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2)) (t6_53_s_c_3))) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-32⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,262144,278528⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-29⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,278528,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-36⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,262144,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-33⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,262144,278528⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-31⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,278528,294912⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (.splitR3 (t6_54_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_54_s_t_2)) (t6_54_s_t_3))) (.splitR3 (t6_54_s_t_4) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,262144,294912⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2)) (t6_54_s_c_3))) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,945356,1017118,294912,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-27⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,945356,1017118,294912,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨46,15⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,294912,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,294912,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,29⟩ ⟨-13,128⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,294912,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,294912,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,16⟩ ⟨-1,64⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,294912,327680⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT3 (t6_55_s_t_4) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,294912,327680⟩ t6_55 = true := combine6_splitR2 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT3 (t6_55_s_c_4) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-33⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,294912,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨46,19⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,294912,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,294912,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨14,64⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,294912,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,294912,327680⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)))
private def t6_57 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,262144,294912⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨52,11⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,262144,278528⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,278528,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,262144,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,278528,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,262144,278528⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨5,32⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,278528,294912⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,262144,278528⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨14,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,278528,294912⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_58_s_t_0)) (.splitR2 (.skip) (t6_58_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_58_s_t_2)) (.splitR2 (.skip) (t6_58_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_58_s_t_4)) (.splitR2 (.skip) (t6_58_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_58_s_t_6)) (.splitR2 (.skip) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,262144,294912⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,262144,278528⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨49,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,278528,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,262144,278528⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨15,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,278528,294912⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨3,32⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,262144,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,262144,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_59_s_t_1)) (.splitR2 (.skip) (t6_59_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_59_s_t_3)) (.splitR2 (.skip) (t6_59_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,262144,294912⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,294912,327680⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,14⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,294912,311296⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,311296,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,294912,311296⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,311296,327680⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,294912,311296⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,311296,327680⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,294912,311296⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-48⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,311296,327680⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_61_s_t_0)) (.splitR2 (.skip) (t6_61_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_61_s_t_2)) (.splitR2 (.skip) (t6_61_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_61_s_t_4)) (.splitR2 (.skip) (t6_61_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_61_s_t_6)) (.splitR2 (.skip) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,294912,327680⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_7))))
private def t6_62 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,294912,327680⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,294912,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨56,11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,294912,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,8⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,294912,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,294912,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,294912,311296⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,311296,327680⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,294912,311296⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,311296,327680⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_63_s_t_4)) (t6_63_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_63_s_t_6)) (.splitR2 (.skip) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,294912,327680⟩ t6_63 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_4)) (t6_63_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,945356,1017118,262144,294912⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,945356,1017118,262144,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨14,64⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,262144,294912⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨10,64⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,262144,294912⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨11,64⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,262144,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,262144,294912⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,262144,294912⟩ t6_64 = true := combine6_splitR2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,262144,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,262144,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,262144,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,262144,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,262144,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,262144,294912⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,262144,294912⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,294912,327680⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,294912,327680⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,294912,311296⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-16⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,311296,327680⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,294912,327680⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-35⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,294912,311296⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-35⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,311296,327680⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (.splitR3 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR3 (t6_66_s_t_4) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,294912,327680⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR3 (t6_66_s_c_4) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,294912,327680⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,294912,327680⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,294912,311296⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-28⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,311296,327680⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-29⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,294912,327680⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-28⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,294912,311296⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-28⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,311296,327680⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (.splitR3 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR3 (t6_67_s_t_4) (.splitT4 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,294912,327680⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR3 (t6_67_s_c_4) (combine6_splitT4 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,262144,294912⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,262144,278528⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,278528,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,6⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,262144,278528⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,278528,294912⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,262144,278528⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,278528,294912⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨51,21⟩ ⟨-14,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,262144,278528⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,278528,294912⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_69_s_t_0)) (.splitR2 (.skip) (t6_69_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_69_s_t_2)) (.splitR2 (.skip) (t6_69_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_69_s_t_4)) (.splitR2 (.skip) (t6_69_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_69_s_t_6)) (.splitR2 (.skip) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,262144,294912⟩ t6_69 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_7))))
private def t6_70 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,262144,294912⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,262144,278528⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,278528,294912⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,262144,278528⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,278528,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,262144,278528⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,278528,294912⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨51,14⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,262144,278528⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,278528,294912⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_71_s_t_0)) (.splitR2 (.skip) (t6_71_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_71_s_t_2)) (.splitR2 (.skip) (t6_71_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_71_s_t_4)) (.splitR2 (.skip) (t6_71_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_71_s_t_6)) (.splitR2 (.skip) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,262144,294912⟩ t6_71 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_7))))
private def t6_72 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,294912,327680⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,294912,311296⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,311296,327680⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,294912,311296⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,311296,327680⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,294912,311296⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,311296,327680⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,294912,311296⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,5⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,311296,327680⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_73_s_t_0)) (.splitR2 (.skip) (t6_73_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_73_s_t_2)) (.splitR2 (.skip) (t6_73_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_73_s_t_4)) (.splitR2 (.skip) (t6_73_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_73_s_t_6)) (.splitR2 (.skip) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,294912,327680⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_7))))
private def t6_74 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,294912,327680⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-17⟩ ⟨32,-2⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,294912,311296⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,311296,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,294912,311296⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-39⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,311296,327680⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-34⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,294912,311296⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-17⟩ ⟨32,-1⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,311296,327680⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,294912,311296⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,311296,327680⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_75_s_t_0) (.splitR2 (.skip) (t6_75_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_75_s_t_2)) (.splitR2 (.skip) (t6_75_s_t_3)))) (.splitR3 (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_75_s_t_6)) (.splitR2 (.skip) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,294912,327680⟩ t6_75 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_7))))
private def t6_76 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,842136,927005,262144,327680⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-23⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,927005,985661,262144,294912⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨3,-10⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,927005,985661,262144,294912⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-13⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,927005,985661,294912,327680⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨3,-11⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,927005,985661,294912,327680⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨31,20⟩ ⟨-9,64⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,262144,327680⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨15,-56⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,927005,1011875,262144,294912⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-29⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,927005,1011875,262144,294912⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-26⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,294912,327680⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))) (t6_77_s_t_4)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6))) (.splitR2 (.skip) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,262144,327680⟩ t6_77 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))) (t6_77_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-20⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,927005,985661,262144,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-10⟩ ⟨32,-3⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,927005,985661,262144,294912⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,927005,985661,294912,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_78_s_t_0)) (.splitR2 (.skip) (t6_78_s_t_1))) (.splitR2 (.skip) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,262144,327680⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨49,10⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,262144,294912⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,294912,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨62,6⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,294912,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-31⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,927005,969440,262144,294912⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,16⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,969440,1011875,262144,294912⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,8⟩ ⟨-3,64⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,969440,1011875,262144,294912⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-31⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,927005,1011875,262144,294912⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨13,-49⟩ ⟨128,-24⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,294912,327680⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT4 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (.splitT3 (.splitR4 (t6_79_s_t_3) (.splitT2 (t6_79_s_t_4) (t6_79_s_t_5))) (t6_79_s_t_6)) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,262144,327680⟩ t6_79 = true := combine6_splitR3 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT2 (t6_79_s_c_4) (t6_79_s_c_5))) (t6_79_s_c_6)) (t6_79_s_c_7))
private def t6_80 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,842136,927005,262144,327680⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨2,-10⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,262144,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨6,1⟩ ⟨5,16⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,262144,327680⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,1011875,262144,327680⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-27⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,927005,1011875,262144,294912⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-16⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,927005,1011875,262144,294912⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,262144,294912⟩ t6_82 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,927005,1011875,294912,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨83,8⟩ ⟨3,128⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,927005,1011875,294912,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,294912,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,294912,327680⟩ t6_83 = true := combine6_splitR2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,927005,969440,294912,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,969440,1011875,294912,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,969440,1011875,294912,327680⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-16⟩ ⟨64,-20⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,927005,1011875,294912,327680⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨36,15⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,294912,327680⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,15⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,294912,327680⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR4 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2))) (t6_84_s_t_3)) (t6_84_s_t_4)) (t6_84_s_t_5)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,294912,327680⟩ t6_84 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2))) (t6_84_s_c_3)) (t6_84_s_c_4)) (t6_84_s_c_5)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-12⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,262144,327680⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨61,3⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,262144,294912⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,59⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,262144,294912⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨45,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,927005,993525,294912,327680⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,927005,993525,294912,327680⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨31,16⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,927005,993525,294912,327680⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitT4 (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitT3 (.splitT2 (t6_85_s_t_3) (t6_85_s_t_4)) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,1011875,262144,327680⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_85_s_c_3) (t6_85_s_c_4)) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨39,14⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,262144,294912⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,15⟩ ⟨-12,64⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,262144,294912⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,58⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,262144,294912⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨-3,29⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,262144,294912⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,57⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,262144,294912⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨32,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,294912,327680⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨34,17⟩ ⟨-9,64⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,294912,327680⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_86_s_t_0) (.splitR2 (.splitR2 (t6_86_s_t_1) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3))) (t6_86_s_t_4)))) (.splitR2 (.skip) (.splitT2 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,262144,327680⟩ t6_86 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_86_s_c_0) (combine6_splitR2 (combine6_splitR2 (t6_86_s_c_1) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3))) (t6_86_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,842136,945356,262144,327680⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,-7⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,987790,262144,294912⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-31⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1030225,262144,294912⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,262144,278528⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,278528,294912⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-33⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1021050,262144,294912⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1021050,262144,294912⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-31⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,262144,294912⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT2 (.splitR3 (t6_88_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_88_s_t_2)) (t6_88_s_t_3))) (.splitR3 (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,1030225,262144,294912⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_2)) (t6_88_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,987790,262144,294912⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-31⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1030225,262144,294912⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-33⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,262144,294912⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-48⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1021050,262144,294912⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1021050,262144,294912⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-31⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,262144,294912⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR3 (.splitR2 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,1030225,262144,294912⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,-7⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,987790,294912,327680⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-28⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1030225,294912,327680⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,294912,327680⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,987790,1030225,294912,327680⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,987790,1030225,294912,327680⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,1030225,294912,327680⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,987790,294912,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1030225,294912,327680⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,294912,327680⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-28⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,294912,327680⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT2 (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,1030225,294912,327680⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,262144,294912⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨3,64⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,262144,278528⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-33⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,278528,294912⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,10⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,262144,278528⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨44,17⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,278528,294912⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,262144,294912⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,262144,294912⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,5⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,262144,294912⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR4 (t6_92_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_92_s_t_3)) (.splitR2 (.skip) (t6_92_s_t_4))))) (.splitR4 (t6_92_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,945356,1048576,262144,294912⟩ t6_92 = true := combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_4))))) (combine6_splitR4 (t6_92_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,262144,294912⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,262144,278528⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,278528,294912⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,262144,278528⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,278528,294912⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_93_s_t_1)) (.splitR2 (.skip) (t6_93_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_93_s_t_3)) (.splitR2 (.skip) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,1048576,262144,294912⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,262144,294912⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-34⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,262144,278528⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-28⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,278528,294912⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,16⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,262144,278528⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,278528,294912⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR3 (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_94_s_t_3)) (.splitR2 (.skip) (t6_94_s_t_4))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,1048576,262144,294912⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_4))))
private def t6_95 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,294912,327680⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨49,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,294912,311296⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,311296,327680⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨15,64⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,294912,311296⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-37⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,311296,327680⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-30⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,294912,311296⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,311296,327680⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,12⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,294912,311296⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-37⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,311296,327680⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_96_s_t_0)) (.splitR2 (.skip) (t6_96_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_96_s_t_2)) (.splitR2 (.skip) (t6_96_s_t_3)))) (.splitR3 (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_96_s_t_6)) (.splitR2 (.skip) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,294912,327680⟩ t6_96 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_7))))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,294912,327680⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,294912,327680⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨18,64⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,294912,327680⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,294912,311296⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-32⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,311296,327680⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,7⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,294912,311296⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨11,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,311296,327680⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR3 (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_97_s_t_5)) (.splitR2 (.skip) (t6_97_s_t_6)))))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,1048576,294912,327680⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_6)))))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,987790,262144,294912⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-32⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,987790,1030225,262144,294912⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,987790,1030225,262144,294912⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨94,12⟩ ⟨0,128⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1030225,262144,294912⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-29⟩ ⟨64,-14⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,262144,278528⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,278528,294912⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT2 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR3 (t6_98_s_t_3) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,1030225,262144,294912⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR3 (t6_98_s_c_3) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,987790,262144,294912⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,262144,294912⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨43,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1030225,262144,294912⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-27⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,262144,278528⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,278528,294912⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (.splitR3 (t6_99_s_t_2) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,1030225,262144,294912⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (combine6_splitR3 (t6_99_s_c_2) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,987790,294912,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1030225,294912,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-28⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,294912,327680⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-28⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1030225,294912,327680⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,294912,327680⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT2 (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,1030225,294912,327680⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,987790,294912,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-26⟩ ⟨64,-19⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1030225,294912,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-27⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,294912,327680⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-27⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1030225,294912,327680⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,294912,327680⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT2 (.splitR3 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitR3 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,1030225,294912,327680⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitR3 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,262144,294912⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-33⟩ ⟨64,-12⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,262144,278528⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-26⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,278528,294912⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,262144,278528⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,278528,294912⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-36⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,262144,278528⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-15⟩ ⟨32,-9⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,278528,294912⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,0⟩ ⟨15,64⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,262144,278528⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,278528,294912⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_103_s_t_2)) (.splitR2 (.skip) (t6_103_s_t_3)))) (.splitR3 (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_103_s_t_6)) (.splitR2 (.skip) (t6_103_s_t_7))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,262144,294912⟩ t6_103 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_7))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨32,11⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,262144,294912⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-34⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,262144,278528⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-1,-27⟩ ⟨64,-24⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,278528,294912⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-8,-56⟩ ⟨128,-53⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,262144,294912⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-32⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,262144,278528⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-34⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,278528,294912⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-1⟩ ⟨3,16⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,262144,278528⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,8⟩ ⟨-3,64⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,278528,294912⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT2 (.splitR3 (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2)) (t6_104_s_t_3)) (.splitR3 (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_104_s_t_6)) (.splitR2 (.skip) (t6_104_s_t_7)))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,1048576,262144,294912⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2)) (t6_104_s_c_3)) (combine6_splitR3 (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_7)))))
private def t6_105 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,945356,996966,294912,327680⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-34⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,294912,311296⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-33⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,311296,327680⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,294912,311296⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,311296,327680⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-17⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,294912,311296⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-26⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,311296,327680⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,294912,311296⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨18,64⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,311296,327680⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_106_s_t_2)) (.splitR2 (.skip) (t6_106_s_t_3)))) (.splitR3 (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_106_s_t_6)) (.splitR2 (.skip) (t6_106_s_t_7))))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,294912,327680⟩ t6_106 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_7))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨14,64⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,294912,327680⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,17⟩ ⟨-12,64⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,294912,327680⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨1,32⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,294912,327680⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,17⟩ ⟨-12,64⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,294912,327680⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,294912,311296⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,311296,327680⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,2⟩ ⟨-1,8⟩ ⟨0,0⟩ 9
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,294912,311296⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,-13⟩ ⟨42,128⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,311296,327680⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR3 (t6_107_s_t_2) (t6_107_s_t_3)))) (.splitR3 (.splitT4 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_107_s_t_6)) (.splitR2 (.skip) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,294912,327680⟩ t6_107 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR3 (t6_107_s_c_2) (t6_107_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_7))))
private def t6_108 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,842136,945356,262144,327680⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-27⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,262144,294912⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,294912,327680⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_109_s_t_0)) (.splitR2 (.skip) (t6_109_s_t_1))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1048576,262144,327680⟩ t6_109 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_1))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨7,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,262144,294912⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,262144,294912⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,996966,262144,294912⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-5,58⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,996966,1048576,262144,294912⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,262144,294912⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,996966,262144,294912⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,56⟩ ⟨0,0⟩ 8
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,996966,1048576,262144,294912⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_110_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_110_s_t_1) (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitR2 (t6_110_s_t_4) (.splitR4 (t6_110_s_t_5) (t6_110_s_t_6))))))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,262144,294912⟩ t6_110 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_110_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_110_s_c_1) (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitR2 (t6_110_s_c_4) (combine6_splitR4 (t6_110_s_c_5) (t6_110_s_c_6))))))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,996966,294912,327680⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨6,-11⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,294912,327680⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨6,-13⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,1048576,294912,327680⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,294912,327680⟩ t6_111 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-17⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,262144,294912⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨12,-51⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,294912,327680⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (t6_112_s_t_0) (t6_112_s_t_1)
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1048576,262144,327680⟩ t6_112 = true := combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)
private def t6_113_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,2⟩ ⟨0,0⟩ ⟨64,19⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,996966,262144,294912⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨7,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,996966,1048576,262144,294912⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨7,-14⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,262144,294912⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨8,-12⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,996966,1048576,262144,294912⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨5,-14⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,262144,278528⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨3,-14⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,278528,294912⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨13,-26⟩ ⟨128,13⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,1048576,262144,294912⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (.splitT2 (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2)) (.splitR3 (t6_113_s_t_3) (.splitT4 (t6_113_s_t_4) (t6_113_s_t_5))))) (t6_113_s_t_6)
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,262144,294912⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2)) (combine6_splitR3 (t6_113_s_c_3) (combine6_splitT4 (t6_113_s_c_4) (t6_113_s_c_5))))) (t6_113_s_c_6)
private def t6_114_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,2⟩ ⟨0,0⟩ ⟨64,19⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,996966,294912,327680⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨6,-11⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,996966,1048576,294912,327680⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨8,-14⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,294912,327680⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨6,-12⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,996966,1048576,294912,327680⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨4,-11⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,294912,327680⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨3,-10⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,1048576,294912,327680⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR4 (t6_114_s_t_0) (.splitT2 (.splitR3 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitR3 (t6_114_s_t_3) (t6_114_s_t_4)))) (t6_114_s_t_5)
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,294912,327680⟩ t6_114 = true := combine6_splitT3 (combine6_splitR4 (t6_114_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitR3 (t6_114_s_c_3) (t6_114_s_c_4)))) (t6_114_s_c_5)

def s2_tree_1567 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT3 (.splitR4 (t6_0) (.splitT2 (.splitR2 (.splitT4 (t6_1) (t6_2)) (.splitR3 (t6_3) (.splitT4 (.splitT3 (t6_4) (.splitR4 (t6_5) (t6_6))) (.splitT3 (t6_7) (t6_8))))) (.splitR3 (.splitR2 (.splitT4 (t6_9) (t6_10)) (t6_11)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_12) (t6_13))) (.splitR2 (.skip) (.splitT3 (t6_14) (t6_15))))))) (.splitR4 (t6_16) (.splitT2 (.splitR3 (.splitR2 (t6_17) (t6_18)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_19) (.splitR4 (t6_20) (t6_21)))) (.splitR2 (.skip) (.splitT3 (t6_22) (t6_23))))) (.splitR3 (.splitR2 (t6_24) (t6_25)) (.splitT4 (t6_26) (.splitR2 (.skip) (.splitT3 (t6_27) (t6_28)))))))) (.splitT3 (.splitR4 (t6_29) (.splitT2 (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT3 (t6_30) (t6_31)) (.splitT3 (t6_32) (t6_33))) (.splitT4 (.splitT3 (t6_34) (.splitR4 (t6_35) (t6_36))) (.splitT3 (.splitR4 (t6_37) (t6_38)) (.splitR4 (t6_39) (t6_40)))))) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_41) (t6_42))) (.splitR2 (.skip) (.splitT3 (t6_43) (t6_44)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_45) (t6_46)) (.splitT3 (t6_47) (t6_48)))) (.splitR2 (.skip) (.splitT3 (t6_49) (.splitR4 (t6_50) (t6_51)))))))) (.splitR4 (t6_52) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_53) (t6_54))) (.splitR2 (.skip) (.splitT2 (t6_55) (t6_56)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_57) (t6_58)) (t6_59))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_60) (t6_61)) (.splitR4 (t6_62) (t6_63)))))) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_64) (t6_65))) (.splitR2 (.skip) (.splitT3 (t6_66) (t6_67)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_68) (t6_69)) (.splitR4 (t6_70) (t6_71)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_72) (t6_73)) (.splitR4 (t6_74) (t6_75)))))))))) (.splitR3 (.splitT3 (.splitR4 (t6_76) (.splitT2 (t6_77) (.splitR2 (t6_78) (t6_79)))) (.splitR4 (t6_80) (.splitT2 (.splitR3 (t6_81) (.splitT4 (t6_82) (.splitR2 (.skip) (.splitT2 (t6_83) (t6_84))))) (.splitR3 (t6_85) (t6_86))))) (.splitT3 (.splitR4 (t6_87) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_88) (t6_89))) (.splitR2 (.skip) (.splitT3 (t6_90) (t6_91)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_92) (.splitT3 (t6_93) (t6_94)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_95) (t6_96)) (t6_97))))) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_98) (t6_99))) (.splitR2 (.skip) (.splitT3 (t6_100) (t6_101)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_102) (t6_103)) (t6_104))) (.splitR2 (.skip) (.splitR4 (t6_105) (.splitT3 (t6_106) (t6_107)))))))) (.splitR4 (t6_108) (.splitT2 (.splitR3 (t6_109) (.splitT4 (t6_110) (t6_111))) (.splitR2 (.skip) (.splitR3 (t6_112) (.splitT4 (t6_113) (t6_114))))))))

theorem s2_cert_1567 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,842136,1048576,262144,327680⟩ s2_tree_1567 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitR3 (c6_3) (combine6_splitT4 (combine6_splitT3 (c6_4) (combine6_splitR4 (c6_5) (c6_6))) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_14) (c6_15))))))) (combine6_splitR4 (c6_16) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_17) (c6_18)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_19) (combine6_splitR4 (c6_20) (c6_21)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_22) (c6_23))))) (combine6_splitR3 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_27) (c6_28)))))))) (combine6_splitT3 (combine6_splitR4 (c6_29) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT3 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitT3 (c6_34) (combine6_splitR4 (c6_35) (c6_36))) (combine6_splitT3 (combine6_splitR4 (c6_37) (c6_38)) (combine6_splitR4 (c6_39) (c6_40)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_41) (c6_42))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (c6_47) (c6_48)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_49) (combine6_splitR4 (c6_50) (c6_51)))))))) (combine6_splitR4 (c6_52) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_53) (c6_54))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_55) (c6_56)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_57) (c6_58)) (c6_59))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_60) (c6_61)) (combine6_splitR4 (c6_62) (c6_63)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_66) (c6_67)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_68) (c6_69)) (combine6_splitR4 (c6_70) (c6_71)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_72) (c6_73)) (combine6_splitR4 (c6_74) (c6_75)))))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_76) (combine6_splitT2 (c6_77) (combine6_splitR2 (c6_78) (c6_79)))) (combine6_splitR4 (c6_80) (combine6_splitT2 (combine6_splitR3 (c6_81) (combine6_splitT4 (c6_82) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_83) (c6_84))))) (combine6_splitR3 (c6_85) (c6_86))))) (combine6_splitT3 (combine6_splitR4 (c6_87) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_88) (c6_89))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_90) (c6_91)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_92) (combine6_splitT3 (c6_93) (c6_94)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_95) (c6_96)) (c6_97))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_98) (c6_99))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_100) (c6_101)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_102) (c6_103)) (c6_104))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_105) (combine6_splitT3 (c6_106) (c6_107)))))))) (combine6_splitR4 (c6_108) (combine6_splitT2 (combine6_splitR3 (c6_109) (combine6_splitT4 (c6_110) (c6_111))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_112) (combine6_splitT4 (c6_113) (c6_114))))))))

end DualSmale
