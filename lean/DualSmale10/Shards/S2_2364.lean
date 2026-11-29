import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,131072,139264⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,139264,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,131072,139264⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,131072,139264⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,131072,139264⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,131072,139264⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,131072,139264⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,139264,147456⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨24,64⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,139264,147456⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,64⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,56⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,996965,131072,139264⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996965,1011875,131072,139264⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,996965,131072,139264⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996965,1011875,131072,139264⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,982056,1011875,139264,147456⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,982056,996965,139264,147456⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,996965,1011875,139264,147456⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitR3 (t6_3_s_t_5) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,131072,147456⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitR3 (t6_3_s_c_5) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,996965,131072,139264⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-42⟩ ⟨0,-4⟩ ⟨64,-3⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,131072,139264⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,996965,139264,147456⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,139264,147456⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,139264,147456⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT4 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,147456,155648⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,147456,155648⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,147456,155648⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,147456,155648⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,147456,155648⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT2 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,147456,155648⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,155648,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,155648,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,155648,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,56⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,155648,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,155648,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,155648,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT2 (.splitR2 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,155648,163840⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,147456,155648⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,996965,147456,155648⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996965,1011875,147456,155648⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996965,1011875,147456,155648⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,147456,155648⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,147456,155648⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,996965,147456,155648⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,147456,155648⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,147456,155648⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT2 (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR2 (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,147456,155648⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,155648,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,155648,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,155648,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,155648,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-51⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,155648,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR4 (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,155648,163840⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,982056,1015316,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1015316,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1015316,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_10_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_10_s_t_1)) (.splitR2 (.skip) (t6_10_s_t_2)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,131072,163840⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,982056,1015316,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1015316,131072,147456⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,147456,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-2⟩ ⟨46,0⟩ ⟨0,64⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,998686,1015316,147456,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,998686,1015316,147456,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,0⟩ ⟨56,2⟩ ⟨-3,64⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,998686,1015316,147456,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR2 (.skip) (t6_11_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_11_s_t_2)) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,131072,163840⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨52,4⟩ ⟨-7,64⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,131072,139264⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨52,0⟩ ⟨-6,64⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,131072,139264⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨43,0⟩ ⟨0,64⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,139264,147456⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1023631,139264,147456⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023631,1031946,139264,147456⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,131072,147456⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨51,2⟩ ⟨-5,64⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,131072,139264⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-22⟩ ⟨19,64⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,131072,139264⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨49,0⟩ ⟨0,64⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,139264,147456⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨51,2⟩ ⟨-2,64⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,139264,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨-3,32⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_13_s_t_4)) (.splitR3 (.skip) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,131072,139264⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,139264,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨-1,8⟩ 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1031946,131072,147456⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1031946,131072,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_14_s_t_6)) (.splitR3 (.skip) (t6_14_s_t_7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_14 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_7)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,147456,155648⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,155648,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,147456,155648⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,155648,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,147456,163840⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,17⟩ ⟨-15,64⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨49,0⟩ ⟨0,64⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-16⟩ ⟨-1,-31⟩ ⟨64,-2⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,147456,155648⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-34⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,147456,155648⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨-2,-30⟩ ⟨64,-9⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,155648,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨-2,-34⟩ ⟨64,-5⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,155648,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-2,64⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,155648,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-1,-36⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,155648,163840⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,147456,163840⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1030225,147456,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1030225,147456,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-2⟩ ⟨48,0⟩ ⟨-3,64⟩ 9
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1015316,1031946,147456,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1030225,147456,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1030225,147456,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,0⟩ ⟨128,0⟩ ⟨-6,125⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1031946,147456,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR3 (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,147456,163840⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨-8,64⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨3,64⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1040261,155648,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-2,64⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,155648,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1040261,155648,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,155648,163840⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,155648,163840⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))) (.splitR3 (.skip) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,147456,163840⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-19,-57⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-36,69⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,35⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_20 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,998686,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨-3,32⟩ 9
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,998686,131072,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,131072,147456⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,1015316,131072,147456⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨0,982056,998686,147456,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨0,998686,1015316,147456,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨0,982056,998686,147456,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨0,998686,1015316,147456,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,998686,147456,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,32768,49152⟩ ⟨0,998686,1015316,147456,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,49152,65536⟩ ⟨0,998686,1015316,147456,163840⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,1015316,147456,163840⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-3⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,131072,139264⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,0⟩ ⟨0,0⟩ ⟨-1,32⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,139264,147456⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-45⟩ ⟨0,0⟩ ⟨42,64⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,131072,139264⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,139264,147456⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨-5,32⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,139264,147456⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_24_s_t_0)) (.splitR3 (.skip) (t6_24_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_24_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,131072,147456⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-51⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1040261,131072,139264⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,131072,139264⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,131072,139264⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨2,-37⟩ ⟨64,16⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,131072,139264⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-5,-32⟩ ⟨64,5⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,131072,139264⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,131072,139264⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨-1,-17⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,139264,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨1,-37⟩ ⟨64,12⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,139264,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,139264,147456⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-4,-37⟩ ⟨64,5⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,139264,147456⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-1,-34⟩ ⟨64,5⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,139264,147456⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,139264,147456⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,147456,155648⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,155648,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,147456,155648⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,155648,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,147456,155648⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,147456,155648⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,155648,163840⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,155648,163840⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,147456,163840⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨13,64⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨-2,-34⟩ ⟨64,7⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1040261,147456,155648⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨-7,-35⟩ ⟨64,-4⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,147456,155648⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨-2,-69⟩ ⟨128,0⟩ 9
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,155648,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨-1,-33⟩ ⟨64,1⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,155648,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨0,-35⟩ ⟨64,3⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,155648,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,155648,163840⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_28_s_t_3) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_28_s_t_6)) (.splitR3 (.skip) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,147456,163840⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_7)))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,131072,163840⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨-13,64⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,131072,139264⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,139264,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,139264,147456⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨-13,32⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,131072,139264⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,139264,147456⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,139264,147456⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,131072,147456⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,147456,155648⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,147456,155648⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,147456,155648⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,147456,155648⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,155648,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,155648,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,155648,163840⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,155648,163840⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,131072,163840⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,131072,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,131072,147456⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-3,61⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,131072,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))) (t6_33_s_t_5)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,131072,163840⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))) (t6_33_s_c_5)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,982056,1015316,131072,147456⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,982056,1015316,131072,147456⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,43⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,982056,1015316,147456,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,22⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,982056,1015316,147456,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,131072,139264⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,139264,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-26⟩ ⟨17,64⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,131072,139264⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-38⟩ ⟨29,64⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,139264,147456⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR3 (.skip) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_35 = true := combine6_splitR4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,131072,139264⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,139264,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨8,64⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,131072,139264⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-9⟩ ⟨2,64⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,131072,139264⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-14⟩ ⟨8,64⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,139264,147456⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_36 = true := combine6_splitR4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨0,64⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,147456,155648⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-13,64⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,147456,155648⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,155648,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,155648,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨52,1⟩ ⟨-4,64⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,155648,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,147456,163840⟩ t6_37 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨50,-6⟩ ⟨3,64⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,147456,155648⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-18⟩ ⟨32,4⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,147456,155648⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-5⟩ ⟨1,64⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,147456,155648⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-12⟩ ⟨-1,-34⟩ ⟨64,4⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,147456,155648⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-16⟩ ⟨16,64⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,155648,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-12⟩ ⟨-2,-34⟩ ⟨64,1⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,155648,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,-2⟩ ⟨0,64⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,155648,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-13⟩ ⟨-2,-33⟩ ⟨64,1⟩ 8
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,155648,163840⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,147456,163840⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨3,0⟩ ⟨61,3⟩ ⟨6,64⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,982056,985661,163840,180224⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,982056,985661,163840,172032⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,982056,985661,172032,180224⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-1⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,163840,172032⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,1⟩ ⟨3,58⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,163840,172032⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,172032,180224⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,2⟩ ⟨3,58⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,172032,180224⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT3 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,163840,180224⟩ t6_39 = true := combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,163840,172032⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,172032,180224⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,163840,172032⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,163840,172032⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,172032,180224⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,172032,180224⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitT4 (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,163840,180224⟩ t6_40 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,163840,172032⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,163840,172032⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,163840,172032⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,172032,180224⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,7⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,172032,180224⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,172032,180224⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR3 (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,163840,180224⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,163840,172032⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨-1,32⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,163840,172032⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,172032,180224⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,172032,180224⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-5⟩ ⟨2,64⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,172032,180224⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,163840,180224⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,180224,188416⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,180224,188416⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,59⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,180224,188416⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,60⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,180224,188416⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,59⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,180224,188416⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,180224,188416⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))) (t6_44_s_t_4)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,180224,188416⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))) (t6_44_s_c_4)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨13,60⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,180224,188416⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,180224,188416⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,180224,188416⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,180224,188416⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,59⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,180224,188416⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,56⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,180224,188416⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4))) (t6_45_s_t_5)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,180224,188416⟩ t6_45 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4))) (t6_45_s_c_5)
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨64,12⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,188416,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,188416,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,188416,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,188416,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,188416,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,188416,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,188416,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,58⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,188416,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,51⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,188416,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (.splitT2 (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT3 (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6))) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,188416,196608⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6))) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,48⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,180224,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,998686,1015316,180224,188416⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,998686,1015316,188416,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,998686,1015316,180224,188416⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,998686,1015316,188416,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_48_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,180224,196608⟩ t6_48 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,180224,188416⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,188416,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,180224,188416⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,188416,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,180224,196608⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,998686,180224,188416⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,998686,188416,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,180224,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,180224,188416⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,180224,188416⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,188416,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,188416,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitR3 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,180224,196608⟩ t6_50 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitR3 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,28⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,998686,180224,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,982056,998686,180224,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,180224,188416⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,188416,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,180224,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,180224,196608⟩ t6_51 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1015316,1017118,163840,172032⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1015316,1017118,172032,180224⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,163840,172032⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,172032,180224⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨51,5⟩ ⟨0,64⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1040261,172032,180224⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1040261,172032,180224⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨9,64⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_53_s_t_0)) (t6_53_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,163840,180224⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_0)) (t6_53_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨-3,64⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,163840,172032⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨58,14⟩ ⟨-13,64⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,172032,180224⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,172032,180224⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_54_s_t_0)) (.splitR3 (.skip) (t6_54_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_54 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,163840,172032⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,172032,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-2,62⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1040261,163840,172032⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨-4,-34⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1040261,163840,172032⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-16⟩ ⟨1,-31⟩ ⟨64,4⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-3,-36⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,172032,180224⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨0,-38⟩ ⟨64,-6⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR4 (t6_56_s_t_4) (.splitT3 (t6_56_s_t_5) (.splitR2 (.skip) (t6_56_s_t_6)))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,163840,180224⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR4 (t6_56_s_c_4) (combine6_splitT3 (t6_56_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_6)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,163840,180224⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,163840,180224⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,13⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,172032,180224⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_57_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_57_s_t_3)) (.splitR3 (.skip) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_57 = true := combine6_splitR2 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1023631,188416,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023631,1031946,188416,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_58_s_t_4)) (.splitR3 (.skip) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_58 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,56⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,57⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,180224,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,180224,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_59_s_t_1) (.splitT2 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5)))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,180224,188416⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,188416,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,56⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,59⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,180224,188416⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨0,-34⟩ ⟨64,-5⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1015316,1017118,188416,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,188416,196608⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR2 (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_60 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨0,0⟩ ⟨-11,64⟩ 8
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,180224,188416⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨52,-1⟩ ⟨-2,64⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-14⟩ ⟨0,-33⟩ ⟨64,2⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨25,0⟩ ⟨-1,32⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,180224,188416⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨50,-5⟩ ⟨5,64⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_61 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1040261,188416,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨47,0⟩ ⟨-1,64⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,188416,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨49,-3⟩ ⟨3,64⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,188416,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,188416,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨49,1⟩ ⟨-2,64⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,188416,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (.skip) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_62 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨35,64⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,982056,985661,163840,180224⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,58⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,982056,985661,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,163840,172032⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,163840,172032⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,163840,172032⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,172032,180224⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,172032,180224⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,172032,180224⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (.splitR3 (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3)) (t6_63_s_t_4)) (.splitR3 (.splitT2 (t6_63_s_t_5) (t6_63_s_t_6)) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,163840,180224⟩ t6_63 = true := combine6_splitR2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3)) (t6_63_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_63_s_c_5) (t6_63_s_c_6)) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,163840,172032⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,172032,180224⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-9⟩ ⟨0,0⟩ ⟨8,32⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,163840,172032⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,163840,172032⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨121,-20⟩ ⟨0,0⟩ ⟨20,128⟩ 9
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,172032,180224⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,172032,180224⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1))) (.splitT4 (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,163840,180224⟩ t6_64 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1))) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,163840,172032⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-52⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,163840,172032⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,172032,180224⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨16,3⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,172032,180224⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,163840,172032⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,172032,180224⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,163840,180224⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨5,64⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,163840,172032⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,163840,172032⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,172032,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1011875,172032,180224⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,172032,180224⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,163840,180224⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,2⟩ ⟨5,64⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,982056,985661,180224,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨5,64⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,982056,985661,180224,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,180224,188416⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,180224,188416⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,180224,188416⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,188416,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,188416,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨60,4⟩ ⟨0,64⟩ 5
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,188416,196608⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitR3 (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3)) (t6_67_s_t_4)) (.splitR3 (.splitT2 (t6_67_s_t_5) (t6_67_s_t_6)) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,180224,196608⟩ t6_67 = true := combine6_splitR2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3)) (t6_67_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_67_s_c_5) (t6_67_s_c_6)) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,180224,188416⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-1,-34⟩ ⟨64,-4⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,188416,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,180224,188416⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,180224,188416⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,180224,188416⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,188416,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,998686,188416,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,188416,196608⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1))) (.splitT4 (.splitR3 (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4)) (.splitR3 (.splitT2 (t6_68_s_t_5) (t6_68_s_t_6)) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,180224,196608⟩ t6_68 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_68_s_c_5) (t6_68_s_c_6)) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,180224,188416⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-50⟩ ⟨0,-1⟩ ⟨64,-1⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,180224,188416⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,180224,188416⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨9,64⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,188416,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-51⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,188416,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨23,57⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,188416,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR3 (.splitT2 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,180224,196608⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,180224,188416⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,180224,188416⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,998686,1015316,188416,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,188416,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,180224,188416⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,998686,1015316,188416,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,180224,196608⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,180224,196608⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1023631,163840,172032⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023631,1031946,163840,172032⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨-3,32⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,163840,172032⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,2⟩ ⟨1,32⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,172032,180224⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨3,64⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,172032,180224⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨29,-3⟩ ⟨1,32⟩ 9
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,163840,172032⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,163840,172032⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,163840,172032⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-2⟩ ⟨0,32⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,172032,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,64⟩ 9
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,172032,180224⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨6,64⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,163840,172032⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨-2,64⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨1,64⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,163840,172032⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨1,32⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitT3 (t6_73_s_t_4) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_73 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitT3 (t6_73_s_c_4) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1040261,172032,180224⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨5,64⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1040261,172032,180224⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨3,64⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,172032,180224⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨-3,64⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR4 (t6_74_s_t_4) (.splitT3 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,172032,180224⟩ t6_74 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR4 (t6_74_s_c_4) (combine6_splitT3 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨51,-1⟩ ⟨0,64⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,163840,172032⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,-2⟩ ⟨0,64⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨0,32⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,163840,172032⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_75_s_t_0) (.splitT3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_75 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨51,-2⟩ ⟨-3,64⟩ 9
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,172032,180224⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨51,-2⟩ ⟨0,64⟩ 8
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,172032,180224⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨43,0⟩ ⟨0,64⟩ 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,172032,180224⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,172032,180224⟩ t6_76 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨61,-1⟩ ⟨4,64⟩ 9
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,8⟩ ⟨-5,64⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,188416,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,188416,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,188416,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_77_s_t_0) (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_77_s_t_3) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_0) (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_3) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨60,2⟩ ⟨-3,64⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,127⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-5⟩ ⟨2,64⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,188416,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,188416,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_78 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-2,64⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,180224,188416⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨9,64⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨2,64⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨8,64⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,180224,188416⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨48,2⟩ ⟨6,64⟩ 8
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_79_s_t_0) (.splitT3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1040261,188416,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-8⟩ ⟨16,64⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,188416,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,8⟩ ⟨-3,64⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,188416,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,4⟩ ⟨-2,64⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,188416,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_80_s_t_0)) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_80 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨54,-2⟩ ⟨0,64⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1040261,180224,188416⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨51,-2⟩ ⟨3,64⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,0⟩ ⟨108,0⟩ ⟨-2,128⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-3⟩ ⟨-1,64⟩ 8
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)))) (.splitR3 (.skip) (.splitT3 (t6_81_s_t_3) (t6_81_s_t_4)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6)))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,180224,196608⟩ t6_81 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_81_s_c_3) (t6_81_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6)))))

def s2_tree_2364 : Polar6DTree :=
  .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (.splitR3 (.splitT4 (.splitT2 (.splitR2 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT3 (t6_3) (t6_4))) (.splitT2 (.splitT4 (t6_5) (t6_6)) (.splitT4 (.splitR2 (t6_7) (t6_8)) (t6_9)))) (.splitT2 (t6_10) (t6_11))) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_12) (t6_13))) (t6_14)) (.splitT2 (.splitR4 (t6_15) (t6_16)) (.splitR4 (t6_17) (t6_18)))))) (.splitT2 (.splitR4 (.splitR2 (t6_19) (.splitT2 (t6_20) (.splitR2 (.splitT4 (t6_21) (t6_22)) (t6_23)))) (.splitT4 (.splitR4 (t6_24) (.splitR2 (.skip) (.splitT4 (t6_25) (t6_26)))) (.splitR4 (t6_27) (t6_28)))) (.splitR4 (.splitR3 (.splitR2 (t6_29) (.splitT2 (.splitR2 (.splitT4 (t6_30) (t6_31)) (t6_32)) (t6_33))) (t6_34)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_35) (t6_36)))) (.splitR3 (.skip) (.splitR4 (t6_37) (t6_38)))))))) (.splitT2 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_39) (t6_40)) (.splitT3 (t6_41) (t6_42)))) (.splitR3 (.skip) (.splitT3 (.splitR3 (.splitT4 (.splitR2 (t6_43) (.splitT2 (t6_44) (t6_45))) (.splitR2 (t6_46) (t6_47))) (t6_48)) (.splitR2 (t6_49) (.splitT2 (t6_50) (t6_51)))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_52) (t6_53)) (t6_54)) (.splitT2 (.splitR4 (t6_55) (t6_56)) (t6_57)))) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_58) (t6_59)) (.splitR4 (t6_60) (.splitT4 (t6_61) (t6_62)))))))) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_63) (t6_64)) (.splitT3 (t6_65) (t6_66)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_67) (t6_68)) (.splitT3 (t6_69) (t6_70))))) (.splitR3 (.skip) (.splitT4 (.splitR4 (.splitT3 (t6_71) (t6_72)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_73) (t6_74))) (.splitR2 (.skip) (.splitT4 (t6_75) (t6_76))))) (.splitR4 (.splitT3 (t6_77) (t6_78)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_79) (t6_80))) (t6_81)))))))

theorem s2_cert_2364 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1048576,131072,196608⟩ s2_tree_2364 = true :=
  combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (combine6_splitR2 (c6_7) (c6_8)) (c6_9)))) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_12) (c6_13))) (c6_14)) (combine6_splitT2 (combine6_splitR4 (c6_15) (c6_16)) (combine6_splitR4 (c6_17) (c6_18)))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (c6_19) (combine6_splitT2 (c6_20) (combine6_splitR2 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)))) (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_25) (c6_26)))) (combine6_splitR4 (c6_27) (c6_28)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (c6_29) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_30) (c6_31)) (c6_32)) (c6_33))) (c6_34)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_37) (c6_38)))))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_43) (combine6_splitT2 (c6_44) (c6_45))) (combine6_splitR2 (c6_46) (c6_47))) (c6_48)) (combine6_splitR2 (c6_49) (combine6_splitT2 (c6_50) (c6_51)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_52) (c6_53)) (c6_54)) (combine6_splitT2 (combine6_splitR4 (c6_55) (c6_56)) (c6_57)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitR4 (c6_60) (combine6_splitT4 (c6_61) (c6_62)))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_63) (c6_64)) (combine6_splitT3 (c6_65) (c6_66)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_67) (c6_68)) (combine6_splitT3 (c6_69) (c6_70))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_73) (c6_74))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_75) (c6_76))))) (combine6_splitR4 (combine6_splitT3 (c6_77) (c6_78)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_79) (c6_80))) (c6_81)))))))

end DualSmale
