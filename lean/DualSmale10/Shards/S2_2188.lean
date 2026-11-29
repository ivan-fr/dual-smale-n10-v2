import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,952237,985661,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,952237,985661,196608,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,952237,985661,196608,229376⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,952237,985661,196608,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitT2 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,196608,229376⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,982056,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,982056,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,982056,196608,212992⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,982056,996965,196608,200704⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,982056,996965,196608,200704⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,982056,996965,196608,200704⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,982056,996965,196608,200704⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,982056,996965,196608,200704⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,982056,989510,196608,200704⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,989510,996965,196608,200704⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,989510,996965,196608,200704⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitR3 (t6_2_s_t_2) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitR4 (t6_2_s_t_5) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,996965,196608,200704⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitR4 (t6_2_s_c_5) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,982056,996965,200704,204800⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,982056,996965,200704,204800⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,982056,996965,200704,204800⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,982056,996965,200704,204800⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,982056,996965,200704,204800⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,996965,200704,204800⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,996965,1011875,196608,200704⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,409600,425984⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,996965,1011875,196608,200704⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,996965,1011875,196608,200704⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,996965,1004420,196608,200704⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,1004420,1011875,196608,200704⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨4,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,996965,1004420,196608,200704⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨4,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,1004420,1011875,196608,200704⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_4_s_t_0)) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT2 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR4 (.splitR3 (.skip) (t6_4_s_t_5)) (.splitR3 (.skip) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,996965,1011875,196608,200704⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,996965,1011875,200704,204800⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,35⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,996965,1011875,200704,204800⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,996965,1011875,200704,204800⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,982056,996965,204800,208896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,982056,996965,204800,208896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,982056,996965,204800,208896⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,982056,996965,208896,212992⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,982056,996965,208896,212992⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,996965,1011875,204800,212992⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,996965,1011875,204800,212992⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,1011875,204800,212992⟩ t6_6 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,982056,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,982056,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,1011875,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,1011875,196608,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1011875,196608,212992⟩ t6_7 = true := combine6_splitR4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,982056,212992,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,982056,212992,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,1011875,212992,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,1011875,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,982056,212992,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,1011875,212992,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_8 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,952237,1011875,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,952237,1011875,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,952237,1011875,212992,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,952237,1011875,212992,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,196608,229376⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,952237,993525,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,952237,993525,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,952237,993525,196608,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,952237,993525,212992,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-7⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,952237,993525,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,952237,993525,196608,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-13⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,952237,993525,196608,229376⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR2 (t6_10_s_t_4) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,952237,1011875,196608,229376⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR2 (t6_10_s_c_4) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,196608,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,952237,1002700,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,952237,1002700,196608,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,952237,982056,196608,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,982056,1011875,196608,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,245760,249856⟩ ⟨1,982056,1011875,196608,212992⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,249856,253952⟩ ⟨1,982056,1011875,196608,212992⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR3 (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (.splitT2 (t6_11_s_t_4) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6)))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,196608,212992⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT2 (t6_11_s_c_4) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,212992,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,952237,1011875,212992,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,952237,1011875,212992,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,212992,229376⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,952237,1002700,196608,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,952237,1002700,196608,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,952237,982056,196608,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1002700,1011875,253952,258048⟩ ⟨1,982056,1011875,196608,212992⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1002700,1011875,258048,262144⟩ ⟨1,982056,1011875,196608,212992⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1011875,253952,258048⟩ ⟨1,982056,1011875,196608,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1002700,1011875,258048,262144⟩ ⟨1,982056,1011875,196608,212992⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT2 (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,196608,212992⟩ t6_13 = true := combine6_splitR3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,952237,1002700,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,993525,1002700,253952,258048⟩ ⟨1,952237,1002700,196608,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,993525,1002700,258048,262144⟩ ⟨1,952237,1002700,196608,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,952237,982056,196608,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,982056,1011875,196608,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,253952,258048⟩ ⟨1,982056,1011875,196608,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1002700,1011875,258048,262144⟩ ⟨1,982056,1011875,196608,212992⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (.splitT3 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,196608,212992⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (combine6_splitT3 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,952237,1002700,212992,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,952237,1002700,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,952237,982056,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,982056,1011875,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_15 = true := combine6_splitR2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,952237,1000406,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,952237,1000406,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,952237,1000406,196608,229376⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1008762,196608,200704⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1008762,200704,204800⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,229376,245760⟩ ⟨1,1000406,1008762,196608,204800⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,245760,262144⟩ ⟨1,1000406,1008762,196608,204800⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1008762,196608,204800⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1008762,1017118,196608,200704⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1008762,1017118,200704,204800⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,229376,245760⟩ ⟨1,1008762,1017118,196608,204800⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,245760,253952⟩ ⟨1,1008762,1017118,196608,204800⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,253952,258048⟩ ⟨1,1008762,1017118,196608,204800⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,258048,262144⟩ ⟨1,1008762,1017118,196608,204800⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (.splitT3 (t6_18_s_t_3) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1008762,1017118,196608,204800⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (combine6_splitT3 (t6_18_s_c_3) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,34⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1008762,204800,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1008762,1017118,204800,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,229376,245760⟩ ⟨1,1008762,1017118,204800,208896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,245760,262144⟩ ⟨1,1008762,1017118,204800,208896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,68⟩ ⟨128,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1008762,1017118,208896,212992⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (.splitT4 (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1017118,204800,212992⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1008762,212992,221184⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1008762,212992,221184⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1008762,1017118,212992,221184⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1017118,221184,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1017118,212992,229376⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1024491,1048576,196608,212992⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT3 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_21 = true := combine6_splitR4 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,99⟩ ⟨128,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1000406,1012448,196608,204800⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,34⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1012448,1024491,196608,204800⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1000406,1012448,204800,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1012448,1024491,204800,212992⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1024491,1048576,196608,204800⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1048576,196608,204800⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1024491,1048576,204800,212992⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_22 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1000406,1024491,212992,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1024491,1048576,212992,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1000406,1030225,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1000406,1030225,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1024491,1048576,196608,204800⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1024491,1048576,204800,212992⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1024491,1048576,196608,212992⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR3 (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (.splitT2 (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1017118,245760,253952⟩ ⟨1,1000406,1017118,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1011875,1017118,253952,258048⟩ ⟨1,1000406,1017118,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,1011875,1017118,258048,262144⟩ ⟨1,1000406,1017118,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,1000406,1017118,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (.splitT2 (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,1000406,1021050,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,1000406,1021050,196608,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,245760,249856⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,249856,253952⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_27 = true := combine6_splitR3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1021050,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1021050,253952,258048⟩ ⟨1,1000406,1021050,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1011875,1021050,258048,262144⟩ ⟨1,1000406,1021050,196608,212992⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1011875,1021050,258048,262144⟩ ⟨1,1000406,1021050,196608,212992⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1021050,1030225,258048,262144⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1021050,1030225,258048,262144⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitT2 (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨128,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1030512,196608,200704⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1030512,1036533,196608,200704⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1024491,1030225,196608,200704⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,1024491,1030225,196608,200704⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1024491,1030225,196608,200704⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1024491,1030512,196608,200704⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1030512,1036533,196608,200704⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,67⟩ ⟨128,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1036533,200704,204800⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)) (t6_30_s_t_5)) (.splitR3 (.skip) (t6_30_s_t_6)))) (t6_30_s_t_7)
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1036533,196608,204800⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)) (t6_30_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_6)))) (t6_30_s_c_7)
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,67⟩ ⟨128,0⟩ 8
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1036533,1048576,196608,204800⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1036533,204800,208896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1030512,204800,208896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1030512,1036533,204800,208896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1036533,208896,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1036533,208896,212992⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1036533,1048576,204800,212992⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))) (t6_32_s_t_5)
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1048576,204800,212992⟩ t6_32 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))) (t6_32_s_c_5)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1017118,245760,253952⟩ ⟨1,1000406,1017118,212992,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,1000406,1017118,212992,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1000406,1024491,212992,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1000406,1024491,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1048576,212992,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,952237,985661,229376,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,952237,985661,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,229376,262144⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,952237,1000406,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,952237,1000406,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,952237,1000406,245760,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1000406,229376,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1000406,245760,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))) (.splitR2 (t6_35_s_t_5) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,229376,262144⟩ t6_35 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))) (combine6_splitR2 (t6_35_s_c_5) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1000406,229376,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,952237,1000406,229376,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,952237,1000406,229376,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1000406,229376,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,952237,1000406,229376,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (t6_36_s_t_3)) (t6_36_s_t_4)) (.splitR2 (t6_36_s_t_5) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,229376,262144⟩ t6_36 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (t6_36_s_c_3)) (t6_36_s_c_4)) (combine6_splitR2 (t6_36_s_c_5) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1011875,196608,229376⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,196608,229376⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,982056,196608,212992⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,982056,993525,196608,212992⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,982056,993525,196608,212992⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-13⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,982056,993525,196608,212992⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,982056,1011875,196608,212992⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,982056,1011875,196608,212992⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,982056,1011875,196608,212992⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,982056,1011875,196608,212992⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (.splitR2 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (t6_39_s_t_4) (.splitR2 (t6_39_s_t_5) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,1011875,196608,212992⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (t6_39_s_c_4) (combine6_splitR2 (t6_39_s_c_5) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,212992,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,952237,1011875,196608,212992⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,952237,1011875,196608,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,1011875,196608,229376⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,952237,1000406,196608,229376⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_43 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (t6_43_s_c_3)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1000406,1030225,196608,212992⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-13⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1030225,196608,212992⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-14⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,1000406,1030225,196608,212992⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_44 = true := combine6_splitT3 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,1000406,1039400,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1000406,1019903,196608,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1034812,258048,262144⟩ ⟨1,1019903,1039400,196608,212992⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1034812,1039400,258048,262144⟩ ⟨1,1019903,1039400,196608,212992⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,1000406,1039400,196608,212992⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1000406,1039400,196608,212992⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,253952,258048⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-8⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1043988,253952,258048⟩ ⟨1,1024491,1048576,196608,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-8⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1043988,1048576,253952,258048⟩ ⟨1,1024491,1048576,196608,212992⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1039400,1048576,253952,258048⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,258048,262144⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1043988,258048,262144⟩ ⟨1,1024491,1048576,196608,212992⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-12⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1043988,1048576,258048,262144⟩ ⟨1,1024491,1048576,196608,212992⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1039400,1048576,258048,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (t6_47_s_t_3)) (.splitT2 (.splitR4 (t6_47_s_t_4) (.splitR3 (t6_47_s_t_5) (t6_47_s_t_6))) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (t6_47_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR3 (t6_47_s_c_5) (t6_47_s_c_6))) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1000406,1030225,212992,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1030225,212992,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,1000406,1030225,212992,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT3 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (t6_48_s_t_3) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_48 = true := combine6_splitR3 (combine6_splitT3 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (t6_48_s_c_3) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1011875,229376,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,229376,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,982056,229376,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,982056,1011875,229376,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,982056,1011875,229376,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,1011875,229376,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (.splitT2 (.splitR4 (t6_50_s_t_2) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4))) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1048576,229376,262144⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_2) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4))) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,952237,1000406,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1000406,1048576,229376,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,245760,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (.splitT2 (.splitT4 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4)) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,952237,1048576,229376,262144⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4)) (t6_51_s_c_5))))

def s2_tree_2188 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (t6_0) (.splitR3 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_1) (.splitT4 (.splitR4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5))) (t6_6))) (t6_7)) (t6_8)) (.splitT3 (t6_9) (.splitR3 (t6_10) (.splitT3 (.splitT4 (t6_11) (t6_12)) (.splitT4 (.splitR2 (t6_13) (t6_14)) (t6_15)))))) (.splitR4 (t6_16) (.splitT2 (.splitR2 (.splitT4 (.splitT4 (.splitR4 (t6_17) (t6_18)) (t6_19)) (t6_20)) (.splitT4 (.splitT2 (t6_21) (t6_22)) (t6_23))) (.splitT3 (.splitT4 (t6_24) (t6_25)) (.splitT4 (.splitR2 (t6_26) (.splitR4 (.splitR3 (.splitT3 (t6_27) (t6_28)) (t6_29)) (.splitT4 (.splitR4 (t6_30) (t6_31)) (t6_32)))) (t6_33))))))) (.splitR2 (t6_34) (.splitT2 (t6_35) (t6_36)))) (.splitT4 (.splitR3 (.splitR2 (t6_37) (.splitT3 (t6_38) (.splitT2 (.splitT4 (t6_39) (t6_40)) (t6_41)))) (.splitR2 (.skip) (.splitR4 (t6_42) (.splitT3 (t6_43) (.splitT2 (.splitT4 (.splitR3 (t6_44) (.splitT3 (t6_45) (.splitR3 (t6_46) (t6_47)))) (t6_48)) (t6_49)))))) (.splitR3 (t6_50) (t6_51)))

theorem s2_cert_2188 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,196608,262144⟩ s2_tree_2188 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5))) (c6_6))) (c6_7)) (c6_8)) (combine6_splitT3 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (combine6_splitR2 (c6_13) (c6_14)) (c6_15)))))) (combine6_splitR4 (c6_16) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_17) (c6_18)) (c6_19)) (c6_20)) (combine6_splitT4 (combine6_splitT2 (c6_21) (c6_22)) (c6_23))) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (combine6_splitR2 (c6_26) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_27) (c6_28)) (c6_29)) (combine6_splitT4 (combine6_splitR4 (c6_30) (c6_31)) (c6_32)))) (c6_33))))))) (combine6_splitR2 (c6_34) (combine6_splitT2 (c6_35) (c6_36)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_37) (combine6_splitT3 (c6_38) (combine6_splitT2 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_42) (combine6_splitT3 (c6_43) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_44) (combine6_splitT3 (c6_45) (combine6_splitR3 (c6_46) (c6_47)))) (c6_48)) (c6_49)))))) (combine6_splitR3 (c6_50) (c6_51)))

end DualSmale
