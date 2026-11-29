import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,842136,927005,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨3,64⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,196608,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,196608,229376⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,956333,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,196608,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,956333,985661,212992,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,196608,229376⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-33⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,229376,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,229376,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨22,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,229376,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_3_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,927005,985661,229376,262144⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,63⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨14,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨9,64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨16,64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,229376,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,196608,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨99,26⟩ ⟨-6,128⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,4⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-1,53⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (.splitT2 (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR3 (t6_5_s_t_5) (t6_5_s_t_6))) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,196608,229376⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR3 (t6_5_s_c_5) (t6_5_s_c_6))) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,196608,229376⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR2 (.splitT2 (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR2 (t6_7_s_t_5) (t6_7_s_t_6))) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR2 (t6_7_s_c_5) (t6_7_s_c_6))) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,229376,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,18⟩ ⟨-14,64⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨22,64⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨42,20⟩ ⟨-12,64⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨10,64⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,229376,262144⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,229376,262144⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨56,11⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨50,9⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,12⟩ ⟨-5,32⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4)
private def t6_12 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,842136,927005,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,956333,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-14⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,956333,985661,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-27⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,196608,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-12⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,927005,985661,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,927005,985661,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR2 (.skip) (t6_13_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_13_s_t_3)) (.splitR2 (.skip) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,196608,262144⟩ t6_13 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨5,61⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨29,128⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,229376,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨1,32⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,196608,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,12⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,13⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨3,53⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR2 (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,196608,229376⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨46,20⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,10⟩ ⟨-1,32⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨5,53⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR2 (.splitT2 (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5))) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,196608,229376⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5))) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-15⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,229376,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,229376,262144⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-12⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,229376,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,11⟩ ⟨4,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,9⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨3,29⟩ ⟨0,0⟩ 6
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-15⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,12⟩ ⟨-4,32⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-12⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-14⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-13⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,53⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,842136,913898,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,913898,949779,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,949779,985661,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,949779,985661,212992,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,913898,949779,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,949779,985661,196608,212992⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,949779,985661,212992,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitR4 (t6_24_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,913898,985661,196608,229376⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,913898,949779,229376,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-33⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,949779,985661,229376,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨6,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,949779,985661,245760,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-17⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,949779,985661,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,913898,949779,229376,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-31⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,949779,985661,229376,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-9⟩ ⟨19,64⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,949779,985661,229376,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_25_s_t_0) (.splitT2 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))) (.splitR4 (t6_25_s_t_4) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,913898,985661,229376,262144⟩ t6_25 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,842136,913898,196608,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,913898,949779,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-28⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,949779,985661,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,949779,985661,212992,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,913898,949779,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-7⟩ ⟨16,-1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,949779,985661,196608,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-6⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,913898,985661,229376,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-24⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,913898,985661,229376,262144⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_26_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR4 (t6_26_s_t_4) (.splitR2 (.skip) (t6_26_s_t_5)))) (.splitR2 (.skip) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,842136,985661,196608,262144⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,842136,927005,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨13,64⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-8,64⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,196608,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨7,32⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,229376,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,927005,993525,229376,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,229376,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,927005,993525,229376,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT3 (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT2 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,1011875,196608,262144⟩ t6_28 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT2 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,196608,229376⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-3,53⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,60⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,51⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)) (.splitR2 (.splitR2 (t6_30_s_t_5) (t6_30_s_t_6)) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,196608,229376⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)) (combine6_splitR2 (combine6_splitR2 (t6_30_s_c_5) (t6_30_s_c_6)) (t6_30_s_c_7))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨16,64⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,196608,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,1011875,196608,229376⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,229376,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,53⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,229376,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,1011875,229376,262144⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,229376,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,245760⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,245760,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨24,11⟩ ⟨-13,32⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨1,969440,1011875,229376,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitR3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,1011875,229376,262144⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,842136,927005,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,975175,1001389,278528,294912⟩ ⟨1,927005,964197,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨37,107⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,975175,1001389,278528,286720⟩ ⟨1,964197,1001389,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,56⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,975175,1001389,286720,294912⟩ ⟨1,964197,1001389,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨53,17⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,196608,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR4 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))) (t6_35_s_t_3)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,196608,229376⟩ t6_35 = true := combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))) (t6_35_s_c_3)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,229376,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,229376,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-13⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,229376,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨21,8⟩ ⟨-3,32⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (.splitR4 (t6_36_s_t_2) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_36 = true := combine6_splitR3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨58,27⟩ ⟨-19,64⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,196608,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,25⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,196608,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,196608,229376⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,927005,993525,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,927005,993525,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-11⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨9,64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-12⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,229376,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (.splitR4 (t6_38_s_t_2) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitR4 (t6_38_s_t_5) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_38 = true := combine6_splitR3 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_2) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitR4 (t6_38_s_c_5) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨13,45⟩ ⟨0,0⟩ 6
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,196608,262144⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨56,24⟩ ⟨-16,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,58⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,229376,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,1011875,196608,262144⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-13⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨7,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,969440,1011875,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-14⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨9,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,196608,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨-5,29⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,196608,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,58⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,196608,229376⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,196608,229376⟩ t6_41 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,969440,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨4,53⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,969440,1011875,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (.splitR2 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,927005,1011875,229376,262144⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,969440,229376,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,19⟩ ⟨-3,128⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨8,53⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,969440,1011875,229376,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,927005,1011875,229376,262144⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))
private def t6_44 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,842136,945356,196608,262144⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨4,32⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,3⟩ ⟨3,32⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,196608,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,196608,212992⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,212992,229376⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR3 (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_6)) (.splitR2 (.skip) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,196608,229376⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,229376,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,229376,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,229376,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,229376,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,245760,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_46_s_t_3)) (.splitR2 (.skip) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,229376,262144⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_4))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,229376,245760⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,245760,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR3 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_47_s_t_3)) (.splitR2 (.skip) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,229376,262144⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,9⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,196608,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4))))) (.splitR4 (t6_48_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,945356,1048576,196608,229376⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4))))) (combine6_splitR4 (t6_48_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,229376,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,229376,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,229376,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,229376,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,945356,1048576,229376,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,945356,1048576,229376,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,945356,996966,229376,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨12,58⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,996966,1048576,229376,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,945356,1048576,229376,262144⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-9⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,945356,1017118,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,14⟩ ⟨-6,64⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,945356,1017118,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,945356,1017118,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,945356,1017118,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,196608,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨-4,32⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,196608,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,196608,229376⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,61⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,196608,229376⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT2 (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,196608,229376⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-8,64⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,229376,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,229376,245760⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,245760,262144⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR3 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_52_s_t_6)) (.splitR2 (.skip) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,229376,262144⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_7)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,196608,212992⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,212992,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,212992⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,212992,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_53_s_t_1)) (.splitR2 (.skip) (t6_53_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_53_s_t_3)) (.splitR2 (.skip) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,196608,229376⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨29,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,196608,229376⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,229376,262144⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,229376,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,229376,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,245760,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,15⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,229376,245760⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,17⟩ ⟨-5,64⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,245760,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_56_s_t_1)) (.splitR2 (.skip) (t6_56_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_3)) (.splitR2 (.skip) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,229376,262144⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,22⟩ ⟨-16,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,212992⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,212992,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,196608,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,21⟩ ⟨-16,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,196608,229376⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,29⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,196608,229376⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitR3 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_57_s_t_3)) (.splitR2 (.skip) (t6_57_s_t_4))))) (.splitR4 (t6_57_s_t_5) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,196608,229376⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_4))))) (combine6_splitR4 (t6_57_s_c_5) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨21,53⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,16⟩ ⟨-13,64⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,196608,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,196608,229376⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,196608,212992⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,212992,229376⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR3 (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_58_s_t_6)) (.splitR2 (.skip) (t6_58_s_t_7)))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,196608,229376⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_7)))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,229376,262144⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,229376,245760⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,245760,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,3⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,229376,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,229376,245760⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,245760,262144⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_60_s_t_2)) (.splitR2 (.skip) (t6_60_s_t_3)))) (.splitR3 (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_60_s_t_6)) (.splitR2 (.skip) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,229376,262144⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_3)))) (combine6_splitR3 (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_7))))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,229376,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,229376,245760⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,245760,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,18⟩ ⟨-19,64⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,229376,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,229376,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,229376,245760⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-39⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,245760,262144⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_62_s_t_2)) (.splitR2 (.skip) (t6_62_s_t_3)))) (.splitR3 (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_62_s_t_6)) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,229376,262144⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_3)))) (combine6_splitR3 (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_6)) (t6_62_s_c_7)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,196608,229376⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,21⟩ ⟨-11,64⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,196608,212992⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,212992,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,212992⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,212992,229376⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_64_s_t_4)) (.splitR2 (.skip) (t6_64_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_64_s_t_6)) (.splitR2 (.skip) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,196608,229376⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,212992⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,212992,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,196608,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,212992,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,196608,212992⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,212992,229376⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_65_s_t_4)) (.splitR2 (.skip) (t6_65_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_65_s_t_6)) (.splitR2 (.skip) (t6_65_s_t_7)))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,196608,229376⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_7)))))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,229376,262144⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨16,64⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR2 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,229376,262144⟩ t6_67 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR2 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,229376,262144⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,229376,245760⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,245760,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,229376,245760⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,245760,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,229376,245760⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,245760,262144⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,229376,245760⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-2⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,245760,262144⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_69_s_t_0)) (.splitR2 (.skip) (t6_69_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_69_s_t_2)) (.splitR2 (.skip) (t6_69_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_69_s_t_4)) (.splitR2 (.skip) (t6_69_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_69_s_t_6)) (.splitR2 (.skip) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,229376,262144⟩ t6_69 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_7))))
private def t6_70 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,842136,945356,196608,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,196608,229376⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,212992,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,3⟩ ⟨0,16⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,196608,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨16,55⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,196608,229376⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,212992⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,212992,229376⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_72_s_t_2)) (t6_72_s_t_3))) (.splitR3 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_72_s_t_6)) (.splitR2 (.skip) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,229376⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_2)) (t6_72_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨50,18⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,60⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,18⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,196608,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,212992⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,212992,229376⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR3 (t6_73_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_73_s_t_4)) (.splitR2 (.skip) (t6_73_s_t_5)))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,196608,229376⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_5)))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,229376,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,229376,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,229376,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,229376,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,245760,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 9
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,229376,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,229376,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT2 (.splitR3 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_74_s_t_3)) (.splitR2 (.skip) (t6_74_s_t_4)))) (.splitR2 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,229376,262144⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_4)))) (combine6_splitR2 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨4,62⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1021050,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1021050,229376,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,245760⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,245760,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT2 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR3 (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_75_s_t_5)) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,229376,262144⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_5)) (t6_75_s_c_6))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,196608,229376⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨18,55⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,196608,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,4⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,196608,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,28⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,196608,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,28⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,196608,229376⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨3,56⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,196608,229376⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,196608,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,53⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,196608,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨1,64⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,229376,262144⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨9,32⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,229376,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,229376,245760⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,245760,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,9⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,245760⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,7⟩ ⟨0,32⟩ ⟨0,0⟩ 9
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,245760,262144⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_81_s_t_4)) (.splitR2 (.skip) (t6_81_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_81_s_t_6)) (.splitR2 (.skip) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,262144⟩ t6_81 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_7))))
private def t6_82 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,229376,262144⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,229376,245760⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,245760,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨19,64⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,245760⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,245760,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,229376,245760⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,245760,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,2⟩ ⟨0,8⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,245760⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,245760,262144⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_83_s_t_0)) (.splitR2 (.skip) (t6_83_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_83_s_t_2)) (.splitR2 (.skip) (t6_83_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_83_s_t_4)) (.splitR2 (.skip) (t6_83_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_83_s_t_6)) (.splitR2 (.skip) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_83 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_7))))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,196608,229376⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,17⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,196608,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,196608,229376⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,212992⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,212992,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨5,32⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,196608,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,196608,229376⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,212992⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,212992,229376⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_85_s_t_2)) (.splitR2 (.skip) (t6_85_s_t_3)))) (.splitR3 (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_85_s_t_6)) (.splitR2 (.skip) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,196608,229376⟩ t6_85 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3)))) (combine6_splitR3 (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,196608,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,23⟩ ⟨-12,64⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨10,56⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,229376⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,58⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1021050,196608,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1021050,196608,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,196608,212992⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,212992,229376⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT2 (.splitR2 (t6_86_s_t_1) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR3 (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_86_s_t_6)) (.splitR2 (.skip) (t6_86_s_t_7)))))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,196608,229376⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_86_s_c_1) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_7)))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,229376,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,229376,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨-3,32⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,229376,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,229376,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1021050,229376,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,229376,245760⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,245760,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT2 (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR3 (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_87_s_t_5)) (.splitR2 (.skip) (t6_87_s_t_6)))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,229376,262144⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_6)))))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,229376,262144⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1021050,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1021050,229376,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,245760,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1021050,229376,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1021050,229376,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,245760⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,245760,262144⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_89_s_t_2)) (t6_89_s_t_3))) (.splitR3 (.splitR2 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_89_s_t_6)) (.splitR2 (.skip) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,229376,262144⟩ t6_89 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2)) (t6_89_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,57⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨1,14⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_90 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,-1⟩ ⟨64,-1⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,53⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,196608,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,196608,229376⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨6,32⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,196608,229376⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_91_s_t_0) (.splitT2 (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4)))) (.splitR4 (t6_91_s_t_5) (.splitR3 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,196608,229376⟩ t6_91 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4)))) (combine6_splitR4 (t6_91_s_c_5) (combine6_splitR3 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,229376,262144⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,229376,245760⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,245760,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,8⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,245760⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,245760,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,229376,245760⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,245760,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,245760⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,245760,262144⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_93_s_t_0)) (.splitR2 (.skip) (t6_93_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_93_s_t_2)) (.splitR2 (.skip) (t6_93_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_93_s_t_4)) (.splitR2 (.skip) (t6_93_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_93_s_t_6)) (.splitR2 (.skip) (t6_93_s_t_7))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,229376,262144⟩ t6_93 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_7))))
private def t6_94 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,229376,262144⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨23,55⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-8⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,229376,245760⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,245760,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,245760⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,245760,262144⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_95_s_t_4)) (.splitR2 (.skip) (t6_95_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_95_s_t_6)) (.splitR2 (.skip) (t6_95_s_t_7))))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,229376,262144⟩ t6_95 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_7))))

def s2_tree_1561 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_0) (.splitR3 (.splitR2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_1) (t6_2))) (t6_3)) (t6_4)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_5) (.splitR4 (t6_6) (t6_7)))) (.splitR2 (.skip) (.splitT3 (t6_8) (.splitR4 (t6_9) (.splitT2 (t6_10) (t6_11)))))))) (.splitR4 (t6_12) (.splitR3 (.splitR2 (t6_13) (t6_14)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_15) (t6_16))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_17) (t6_18)) (t6_19)) (.splitR2 (.splitT2 (t6_20) (t6_21)) (t6_22)))))))) (.splitR2 (.splitT3 (.splitR4 (t6_23) (.splitT4 (t6_24) (t6_25))) (t6_26)) (.splitT3 (.splitR4 (t6_27) (.splitR3 (t6_28) (.splitT4 (.splitT3 (.splitR4 (t6_29) (t6_30)) (t6_31)) (.splitT3 (t6_32) (t6_33))))) (.splitR4 (t6_34) (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_35) (t6_36)) (.splitT4 (t6_37) (t6_38))) (t6_39)) (.splitR3 (t6_40) (.splitT4 (t6_41) (.splitT3 (t6_42) (t6_43))))))))) (.splitT3 (.splitR4 (t6_44) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (.splitT4 (t6_45) (.splitT3 (t6_46) (t6_47))) (.splitT4 (t6_48) (.splitR2 (.skip) (.splitT2 (t6_49) (t6_50))))) (.splitR3 (.splitT4 (t6_51) (t6_52)) (.splitT4 (.splitT3 (t6_53) (t6_54)) (.splitT3 (t6_55) (t6_56)))))) (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_57) (t6_58)) (.splitT3 (.splitR4 (t6_59) (t6_60)) (.splitR4 (t6_61) (t6_62)))) (.splitT4 (.splitT3 (.splitR4 (t6_63) (t6_64)) (t6_65)) (.splitT3 (.splitR4 (t6_66) (t6_67)) (.splitR4 (t6_68) (t6_69)))))))) (.splitR4 (t6_70) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_71) (t6_72)) (t6_73))) (.splitR2 (.skip) (.splitT3 (t6_74) (t6_75)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_76) (t6_77))) (.splitR2 (.skip) (.splitT2 (t6_78) (t6_79))))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_80) (t6_81)) (.splitR4 (t6_82) (t6_83)))))) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_84) (t6_85)) (t6_86))) (.splitR2 (.skip) (.splitT3 (t6_87) (.splitR4 (t6_88) (t6_89))))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_90) (t6_91))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_92) (t6_93)) (.splitR4 (t6_94) (t6_95)))))))))

theorem s2_cert_1561 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,842136,1048576,196608,262144⟩ s2_tree_1561 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (c6_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_5) (combine6_splitR4 (c6_6) (c6_7)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))))))) (combine6_splitR4 (c6_12) (combine6_splitR3 (combine6_splitR2 (c6_13) (c6_14)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19)) (combine6_splitR2 (combine6_splitT2 (c6_20) (c6_21)) (c6_22)))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))) (c6_26)) (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitR3 (c6_28) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_29) (c6_30)) (c6_31)) (combine6_splitT3 (c6_32) (c6_33))))) (combine6_splitR4 (c6_34) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT4 (c6_37) (c6_38))) (c6_39)) (combine6_splitR3 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitT3 (c6_42) (c6_43))))))))) (combine6_splitT3 (combine6_splitR4 (c6_44) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_45) (combine6_splitT3 (c6_46) (c6_47))) (combine6_splitT4 (c6_48) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_49) (c6_50))))) (combine6_splitR3 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT4 (combine6_splitT3 (c6_53) (c6_54)) (combine6_splitT3 (c6_55) (c6_56)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_57) (c6_58)) (combine6_splitT3 (combine6_splitR4 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (c6_62)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_63) (c6_64)) (c6_65)) (combine6_splitT3 (combine6_splitR4 (c6_66) (c6_67)) (combine6_splitR4 (c6_68) (c6_69)))))))) (combine6_splitR4 (c6_70) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_71) (c6_72)) (c6_73))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_74) (c6_75)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_76) (c6_77))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_78) (c6_79))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_80) (c6_81)) (combine6_splitR4 (c6_82) (c6_83)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_84) (c6_85)) (c6_86))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_87) (combine6_splitR4 (c6_88) (c6_89))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_90) (c6_91))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_92) (c6_93)) (combine6_splitR4 (c6_94) (c6_95)))))))))

end DualSmale
