import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1005895,262144,270336⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1005895,1017118,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨16,64⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,1005895,1017118,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1005895,270336,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1005895,1017118,270336,278528⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,1005895,1017118,270336,278528⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,262144,278528⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,262144,278528⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR4 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)))) (.splitT2 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,262144,278528⟩ t6_0 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)))) (combine6_splitT2 (t6_0_s_c_6) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,59⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1005895,262144,270336⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1005895,1017118,262144,270336⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,10⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,1005895,1017118,262144,270336⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,270336,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,270336,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1005895,270336,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ ⟨0,125⟩ 9
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1005895,1017118,270336,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT2 (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,262144,278528⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨2,43⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,262144,278528⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,262144,270336⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,55⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1008148,262144,270336⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1008148,262144,270336⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitR3 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (.splitT3 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,262144,270336⟩ t6_3 = true := combine6_splitR4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨5,53⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1008148,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨24,107⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1008148,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨19,44⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitR3 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (.splitT3 (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,262144,270336⟩ t6_4 = true := combine6_splitR4 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,270336,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,54⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1008148,270336,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,56⟩ 9
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1008148,270336,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,46⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨8,23⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR3 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (.splitT3 (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,270336,278528⟩ t6_5 = true := combine6_splitR4 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994672,1005895,270336,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨3,32⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,1005895,1017118,270336,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,12⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,1005895,1017118,270336,274432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,1005895,1017118,274432,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨1,23⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,270336,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,270336,278528⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,270336,278528⟩ t6_6 = true := combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,61⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1008148,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-9,53⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1008148,262144,270336⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨10,54⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨0,116⟩ 9
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1005895,262144,270336⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1005895,1017118,262144,270336⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨2,45⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,262144,270336⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)))) (.splitR2 (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,262144,270336⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)))) (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1005895,270336,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1005895,1017118,270336,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,270336,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-3,53⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,270336,278528⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,45⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,270336,278528⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,270336,278528⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨3,29⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1008148,270336,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1008148,270336,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨-2,29⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitT3 (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,270336,278528⟩ t6_9 = true := combine6_splitR4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨3,32⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,56⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,994672,1008148,262144,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,53⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,994672,1008148,262144,270336⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1008148,262144,270336⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1011875,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1011875,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,61⟩ 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,29⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-2,61⟩ 8
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitT3 (t6_11_s_t_2) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1008148,1021624,262144,270336⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_2) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,270336,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,61⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,270336,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨21,107⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,994672,1008148,270336,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,53⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,994672,1008148,270336,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1008148,270336,278528⟩ t6_12 = true := combine6_splitR3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1011875,270336,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1011875,270336,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨3,29⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-2,61⟩ 8
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitT3 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1008148,1021624,270336,278528⟩ t6_13 = true := combine6_splitR3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitT3 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨5,64⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,262144,266240⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨8,64⟩ 9
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,266240,270336⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,3⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,262144,266240⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨-9,64⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,266240,270336⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,262144,266240⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,266240,270336⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,262144,270336⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (.skip) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,262144,270336⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,262144,266240⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,266240,270336⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,262144,266240⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,266240,270336⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,262144,266240⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,266240,270336⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,58⟩ 8
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,262144,270336⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_15_s_t_0)) (.splitR2 (.skip) (t6_15_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_15_s_t_2)) (.splitR2 (.skip) (t6_15_s_t_3)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_15_s_t_4)) (.splitR2 (.skip) (t6_15_s_t_5))) (.splitR2 (.skip) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035100,1048576,262144,270336⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,11⟩ ⟨0,0⟩ ⟨8,128⟩ 8
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,270336,274432⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,1⟩ ⟨0,0⟩ ⟨1,8⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,274432,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,53⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,270336,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,270336,274432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,274432,278528⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨53,22⟩ ⟨0,0⟩ ⟨-13,64⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,270336,274432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,9⟩ ⟨0,0⟩ ⟨9,128⟩ 8
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,274432,278528⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.skip) (t6_16_s_t_2))) (.splitT3 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,270336,278528⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,61⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,270336,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-1,58⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,270336,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_1)) (.splitR2 (.skip) (t6_17_s_t_2)))) (.splitT3 (.splitR2 (.skip) (t6_17_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_4)) (.splitR2 (.skip) (t6_17_s_t_5)))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035100,1048576,270336,278528⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_5)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,262144,270336⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨25,50⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,262144,270336⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,262144,270336⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-3,56⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,262144,270336⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,262144,270336⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨5,53⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,262144,270336⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,262144,270336⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,262144,270336⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,262144,266240⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,266240,270336⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_19_s_t_0)) (.splitR2 (.skip) (t6_19_s_t_1)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_19_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_19_s_t_3)) (.splitR2 (.skip) (t6_19_s_t_4)))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,262144,270336⟩ t6_19 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_4)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨6,55⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,270336,278528⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,270336,274432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,274432,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,270336,274432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,274432,278528⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨12,53⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,270336,278528⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_20_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_20_s_t_1)) (.splitR2 (.skip) (t6_20_s_t_2)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_20_s_t_3)) (.splitR2 (.skip) (t6_20_s_t_4))) (.splitR2 (.skip) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1035100,270336,278528⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_2)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,270336,278528⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_21_s_t_0)) (.splitR2 (.skip) (t6_21_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_21_s_t_2)) (.splitR2 (.skip) (t6_21_s_t_3)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_21_s_t_4)) (.splitR2 (.skip) (t6_21_s_t_5))) (.splitR2 (.skip) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035100,1048576,270336,278528⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨19,64⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,262144,266240⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨2,8⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,266240,270336⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨15,64⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,262144,266240⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-9⟩ ⟨0,0⟩ ⟨13,32⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,266240,270336⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,262144,266240⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,266240,270336⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,262144,270336⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (.skip) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,262144,270336⟩ t6_22 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,262144,266240⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,266240,270336⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,262144,266240⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,266240,270336⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,262144,266240⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,266240,270336⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,262144,270336⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR2 (.skip) (t6_23_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_23_s_t_2)) (.splitR2 (.skip) (t6_23_s_t_3)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_23_s_t_4)) (.splitR2 (.skip) (t6_23_s_t_5))) (.splitR2 (.skip) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035100,1048576,262144,270336⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-3,53⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,270336,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,53⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,270336,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,270336,274432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,274432,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨3,32⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,270336,274432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,274432,278528⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_24_s_t_0)) (.splitR2 (.skip) (t6_24_s_t_1))) (.splitT3 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,270336,278528⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,270336,278528⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_25_s_t_0)) (.splitR2 (.skip) (t6_25_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_25_s_t_2)) (.splitR2 (.skip) (t6_25_s_t_3)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_25_s_t_4)) (.splitR2 (.skip) (t6_25_s_t_5))) (.splitR2 (.skip) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035100,1048576,270336,278528⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,262144,270336⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,262144,270336⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,262144,270336⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,262144,270336⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,262144,270336⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,262144,270336⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-7,56⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1035100,262144,270336⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,58⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035100,1048576,262144,270336⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_26_s_t_0)) (.splitR2 (.skip) (t6_26_s_t_1)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_26_s_t_2)) (.splitR2 (.skip) (t6_26_s_t_3))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (.splitR3 (.skip) (t6_26_s_t_7))))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,262144,270336⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_7))))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,270336,278528⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,270336,274432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,274432,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨123,-6⟩ ⟨0,0⟩ ⟨14,128⟩ 9
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,270336,274432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨122,19⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,274432,278528⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,270336,274432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,274432,278528⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_27_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_27_s_t_1)) (.splitR2 (.skip) (t6_27_s_t_2)))) (.splitT3 (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_27_s_t_5)) (.splitR2 (.skip) (t6_27_s_t_6)))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1035100,270336,278528⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2)))) (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_6)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,270336,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,270336,274432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,274432,278528⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitR2 (.skip) (t6_28_s_t_2)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_28_s_t_3)) (.splitR2 (.skip) (t6_28_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_28_s_t_5)) (.splitR2 (.skip) (t6_28_s_t_6)))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035100,1048576,270336,278528⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_6)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1005895,278528,286720⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨6,32⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1005895,1017118,278528,286720⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,286720,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-1,60⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,286720,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,55⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,278528,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,278528,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,46⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,278528,294912⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,278528,294912⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5))) (.splitT2 (t6_29_s_t_6) (t6_29_s_t_7))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,278528,294912⟩ t6_29 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5))) (combine6_splitT2 (t6_29_s_c_6) (t6_29_s_c_7))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,61⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1008148,278528,286720⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,37⟩ ⟨0,0⟩ ⟨5,107⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1008148,278528,286720⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1008148,1021624,278528,286720⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,58⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1008148,1021624,278528,286720⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,61⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1008148,1021624,278528,286720⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,278528,286720⟩ t6_30 = true := combine6_splitR4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨2,61⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1008148,286720,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨3,54⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1008148,286720,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨2,60⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,61⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,286720,294912⟩ t6_31 = true := combine6_splitR4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994672,1005895,278528,286720⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1005895,1017118,278528,286720⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994672,1017118,278528,286720⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,54⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994672,1017118,278528,286720⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,278528,286720⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))) (t6_32_s_t_4)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,278528,286720⟩ t6_32 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))) (t6_32_s_c_4)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,286720,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-1,60⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,994672,1008148,286720,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,15⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨12,49⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (.splitT3 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,286720,294912⟩ t6_33 = true := combine6_splitR4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitT3 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨4,32⟩ 9
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,278528,286720⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨9,53⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1008148,278528,286720⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨16,53⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1008148,278528,286720⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1021624,278528,286720⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,30⟩ ⟨0,0⟩ ⟨-5,128⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,278528,286720⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,278528,286720⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨20,47⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,278528,286720⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR3 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (.splitT3 (t6_34_s_t_4) (.splitR2 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,278528,286720⟩ t6_34 = true := combine6_splitR4 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitT3 (t6_34_s_c_4) (combine6_splitR2 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,286720,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,56⟩ 9
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,994672,1008148,286720,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨20,47⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (.splitT3 (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR2 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,286720,294912⟩ t6_35 = true := combine6_splitR4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR2 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1005895,278528,286720⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1005895,1017118,278528,286720⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,278528,286720⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,278528,286720⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1008148,278528,286720⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨-3,53⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1008148,1021624,278528,286720⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,278528,286720⟩ t6_36 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨5,61⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1008148,286720,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨3,53⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1008148,286720,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨12,56⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,58⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,286720,294912⟩ t6_37 = true := combine6_splitR4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1005895,278528,286720⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1005895,1017118,278528,286720⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,44⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,278528,286720⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,278528,286720⟩ t6_38 = true := combine6_splitR2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,57⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1008148,286720,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,994672,1008148,286720,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,0⟩ ⟨45,-6⟩ ⟨6,64⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,994672,1008148,286720,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,53⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitR3 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (.splitT3 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,286720,294912⟩ t6_39 = true := combine6_splitR4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994672,1017118,278528,286720⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,53⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994672,1017118,278528,286720⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994672,1017118,278528,286720⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,53⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994672,1017118,278528,286720⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨13,92⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,278528,286720⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,278528,286720⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (t6_40_s_c_4)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994672,1005895,286720,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨11,32⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,1005895,1017118,286720,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨26,64⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,1005895,1017118,286720,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨6,45⟩ 9
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,286720,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,286720,294912⟩ t6_41 = true := combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994672,1005895,278528,286720⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,1005895,1017118,278528,286720⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,1005895,1017118,278528,286720⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,278528,286720⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR4 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))) (t6_42_s_t_3)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,278528,286720⟩ t6_42 = true := combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))) (t6_42_s_c_3)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,60⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,994672,1008148,286720,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,994672,1008148,286720,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1008148,1021624,286720,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (.splitT3 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,286720,294912⟩ t6_43 = true := combine6_splitR4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitT3 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,53⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,55⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,51⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨7,53⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR2 (.skip) (t6_44_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_44_s_t_2)) (.splitR2 (.skip) (t6_44_s_t_3))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨14,63⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,278528,282624⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,282624,286720⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,278528,282624⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,282624,286720⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_1)) (.splitR2 (.skip) (t6_45_s_t_2)))) (.splitT3 (.splitR2 (.skip) (t6_45_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_4)) (.splitR2 (.skip) (t6_45_s_t_5)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_5)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,35⟩ ⟨0,0⟩ ⟨-21,64⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,64⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,286720,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,14⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,286720,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,286720,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,286720,294912⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,286720,294912⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,50⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,286720,294912⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,286720,294912⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,57⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,53⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-2,62⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_47_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))))) (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_47_s_t_3)) (.splitR3 (.skip) (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5)))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,278528,286720⟩ t6_47 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,56⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨8,61⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,18⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,286720,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,286720,290816⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,290816,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_48_s_t_0)) (.splitR2 (.skip) (t6_48_s_t_1)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_48_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_48_s_t_3)) (.splitR2 (.skip) (t6_48_s_t_4)))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,286720,294912⟩ t6_48 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨4,58⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨1,60⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035100,1048576,286720,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,286720,294912⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,286720,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_49_s_t_0) (.splitR3 (.skip) (t6_49_s_t_1))) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,286720,294912⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,32⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,278528,282624⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,64⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,282624,286720⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-1,56⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,278528,282624⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,282624,286720⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨5,32⟩ 9
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,278528,282624⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,282624,286720⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (.skip) (t6_50_s_t_2))) (.splitT3 (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_50 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,278528,282624⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,282624,286720⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,278528,282624⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,282624,286720⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,58⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,278528,282624⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,282624,286720⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_51_s_t_0)) (.splitR2 (.skip) (t6_51_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_51_s_t_2)) (.splitR2 (.skip) (t6_51_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_51_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_51_s_t_5)) (.splitR2 (.skip) (t6_51_s_t_6)))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_6)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,53⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,53⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨5,53⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_52_s_t_0)) (.splitR2 (.skip) (t6_52_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_52_s_t_2)) (.splitR2 (.skip) (t6_52_s_t_3))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,286720,290816⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,290816,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,286720,290816⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,290816,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,286720,290816⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035100,1048576,290816,294912⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035100,1048576,286720,294912⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_53_s_t_0)) (.splitR2 (.skip) (t6_53_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_53_s_t_2)) (.splitR2 (.skip) (t6_53_s_t_3)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_53_s_t_4)) (.splitR2 (.skip) (t6_53_s_t_5))) (.splitR2 (.skip) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035100,1048576,286720,294912⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-13,64⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,278528,282624⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-13,64⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,282624,286720⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,278528,282624⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,282624,286720⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_54_s_t_0)) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_54_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_54_s_t_4)) (.splitR2 (.skip) (t6_54_s_t_5)))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1035100,278528,286720⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_0)) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_5)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,278528,282624⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,282624,286720⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,278528,282624⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,282624,286720⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,278528,282624⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,282624,286720⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_55_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_55_s_t_1)) (.splitR2 (.skip) (t6_55_s_t_2)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_55_s_t_3)) (.splitR2 (.skip) (t6_55_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_55_s_t_5)) (.splitR2 (.skip) (t6_55_s_t_6)))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035100,1048576,278528,286720⟩ t6_55 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_6)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,53⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨1,28⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,58⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_56_s_t_0)) (.splitR2 (.skip) (t6_56_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_56_s_t_2)) (.splitR2 (.skip) (t6_56_s_t_3))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1035100,286720,294912⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,286720,290816⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,290816,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,286720,290816⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,290816,294912⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨-1,32⟩ 9
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,286720,294912⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,286720,290816⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,290816,294912⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_57_s_t_0)) (.splitR2 (.skip) (t6_57_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_57_s_t_2)) (.splitR2 (.skip) (t6_57_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_57_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_57_s_t_5)) (.splitR2 (.skip) (t6_57_s_t_6)))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035100,1048576,286720,294912⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_6)))))

def s2_tree_2433 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_0) (.splitR2 (t6_1) (t6_2)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_3) (t6_4)) (.splitT2 (t6_5) (t6_6))))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_7) (.splitT2 (t6_8) (t6_9)))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_10) (t6_11)) (.splitR4 (t6_12) (t6_13))))))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_14) (t6_15))) (.splitR2 (.skip) (.splitR4 (t6_16) (t6_17)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_18) (t6_19))) (.splitR2 (.skip) (.splitR4 (t6_20) (t6_21))))) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_22) (t6_23))) (.splitR2 (.skip) (.splitR4 (t6_24) (t6_25)))) (.splitT4 (t6_26) (.splitR2 (.skip) (.splitR4 (t6_27) (t6_28)))))))) (.splitR4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_29) (.splitT4 (t6_30) (t6_31)))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35))))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_36) (t6_37)) (.splitT4 (t6_38) (t6_39)))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_40) (t6_41)) (.splitT4 (t6_42) (t6_43))))))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_44) (t6_45))) (t6_46)) (.splitR2 (.skip) (.splitT4 (t6_47) (.splitT2 (t6_48) (t6_49))))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_50) (t6_51)) (.splitR4 (t6_52) (t6_53)))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_54) (t6_55)) (.splitR4 (t6_56) (t6_57))))))))

theorem s2_cert_2433 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,994672,1048576,262144,294912⟩ s2_tree_2433 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_0) (combine6_splitR2 (c6_1) (c6_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT2 (c6_5) (c6_6))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_10) (c6_11)) (combine6_splitR4 (c6_12) (c6_13))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_14) (c6_15))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_20) (c6_21))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_22) (c6_23))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_24) (c6_25)))) (combine6_splitT4 (c6_26) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_27) (c6_28)))))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_29) (combine6_splitT4 (c6_30) (c6_31)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (c6_38) (c6_39)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (c6_42) (c6_43))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_44) (c6_45))) (c6_46)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_47) (combine6_splitT2 (c6_48) (c6_49))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_50) (c6_51)) (combine6_splitR4 (c6_52) (c6_53)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_54) (c6_55)) (combine6_splitR4 (c6_56) (c6_57))))))))

end DualSmale
