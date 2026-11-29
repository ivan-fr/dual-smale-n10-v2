import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,131072,147456⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,982056,1011875,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,60⟩ 8
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,982056,1011875,131072,147456⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,131072,147456⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,45⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,131072,139264⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,996965,131072,139264⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,131072,139264⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,982056,1011875,139264,147456⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,982056,1011875,139264,147456⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨0,982056,1011875,139264,147456⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT4 (.splitT2 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR3 (t6_1_s_t_4) (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR3 (t6_1_s_c_4) (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,6⟩ ⟨-12,64⟩ 8
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-6,61⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)))) (.splitR2 (t6_2_s_t_3) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,131072,147456⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)))) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,147456,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,982056,1011875,147456,155648⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,58⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,982056,1011875,147456,155648⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨0,982056,1011875,147456,155648⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,982056,1011875,155648,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,982056,996965,155648,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,996965,1011875,155648,163840⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT4 (.splitR3 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR3 (t6_3_s_t_4) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,147456,163840⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,147456,155648⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,996965,147456,155648⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨53,3⟩ ⟨-6,64⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,147456,155648⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,155648,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,982056,1011875,155648,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,982056,1011875,155648,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨0,982056,1011875,155648,163840⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,147456,163840⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,147456,163840⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,982056,1011875,147456,155648⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,982056,996965,147456,155648⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,996965,1011875,147456,155648⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,996965,147456,155648⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨32,64⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,147456,155648⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,147456,155648⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,996965,155648,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-2⟩ ⟨0,64⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996965,1011875,155648,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,996965,1011875,155648,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,996965,155648,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-1⟩ ⟨0,32⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,155648,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (.splitR3 (.skip) (t6_7_s_t_2)))) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,155648,163840⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_2)))) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-18,30⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,982056,1015316,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,55⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨0,1015316,1030225,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨0,1015316,1030225,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨0,1015316,1030225,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,57⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,48⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,1015316,1048576,147456,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,58⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,56⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,1015316,1048576,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨7,57⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨0,1015316,1048576,147456,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_10_s_t_0) (.splitR2 (.skip) (t6_10_s_t_1))) (.splitR2 (.skip) (t6_10_s_t_2))) (.splitT3 (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT4 (t6_10_s_t_5) (.splitR2 (.skip) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT4 (t6_10_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,53⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨0,982056,1030225,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨0,982056,1030225,131072,147456⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,30⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨0,982056,1030225,131072,147456⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,53⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨0,982056,1030225,131072,147456⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,982056,1006140,147456,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨0,1006140,1030225,147456,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨0,1006140,1030225,147456,163840⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_11_s_t_0) (.splitT2 (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,982056,1048576,131072,163840⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,982056,1015316,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,53⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨0,982056,1015316,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,44⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1030225,1039400,8192,16384⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1039400,1048576,8192,16384⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,52⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitT2 (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,982056,1048576,131072,163840⟩ t6_12 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1015316,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,998686,147456,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨9,33⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,998686,1015316,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_13_s_t_0)) (.splitR4 (t6_13_s_t_1) (.splitR2 (.skip) (t6_13_s_t_2)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1015316,131072,163840⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨3,64⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1031946,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,147456,155648⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,155648,163840⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,155648,163840⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))))) (.splitR4 (.splitR2 (.skip) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_14_s_t_6) (t6_14_s_t_7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_6) (t6_14_s_c_7)))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1015316,131072,163840⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1030225,131072,139264⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1030225,139264,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_16 = true := combine6_splitR3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,16384,24576⟩ ⟨0,1015316,1030225,147456,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,24576,32768⟩ ⟨0,1015316,1030225,147456,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,57⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1031946,147456,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,155648,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1048576,147456,163840⟩ t6_17 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,163840,172032⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,172032,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,163840,180224⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,990371,163840,172032⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990371,998686,163840,172032⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,998686,163840,172032⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,998686,163840,172032⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,990371,172032,180224⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990371,998686,172032,180224⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,990371,172032,180224⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨45,11⟩ ⟨-11,64⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990371,998686,172032,180224⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,163840,180224⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨61,6⟩ ⟨-5,64⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,163840,180224⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,163840,172032⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨-2,64⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,163840,172032⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨61,-2⟩ ⟨3,64⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,163840,172032⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨52,9⟩ ⟨-5,64⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,172032,180224⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,172032,180224⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨53,2⟩ ⟨0,64⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,172032,180224⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,0⟩ ⟨1,64⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,172032,180224⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT2 (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1015316,163840,180224⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,163840,172032⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,172032,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,163840,180224⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-8⟩ ⟨2,-33⟩ ⟨64,2⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,982056,985661,163840,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨7,-34⟩ ⟨64,17⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,982056,985661,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,163840,180224⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,990371,163840,172032⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨0,32⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990371,998686,163840,172032⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,990371,163840,172032⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨0,64⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990371,998686,163840,172032⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,163840,172032⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,163840,172032⟩ t6_24 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,990371,172032,180224⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-1⟩ ⟨2,64⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990371,998686,172032,180224⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,990371,172032,180224⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-1⟩ ⟨2,64⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990371,998686,172032,180224⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,172032,180224⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,172032,180224⟩ t6_25 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨0,32⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,163840,172032⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-2⟩ ⟨0,64⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,163840,172032⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨1,32⟩ 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,163840,172032⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-1⟩ ⟨0,64⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,163840,172032⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-1⟩ ⟨-1,64⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,172032,180224⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,3⟩ ⟨-1,64⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,172032,180224⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,0⟩ ⟨1,64⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,172032,180224⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,0⟩ ⟨-3,64⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,172032,180224⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT2 (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1015316,163840,180224⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-3,56⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,998686,1015316,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨61,13⟩ ⟨-16,64⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,998686,1015316,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,163840,180224⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,180224,188416⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-40⟩ ⟨64,13⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,188416,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,982056,993525,180224,188416⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,982056,993525,188416,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨58,-3⟩ ⟨5,64⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,982056,998686,180224,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,998686,180224,188416⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,0⟩ ⟨50,3⟩ ⟨-3,64⟩ 8
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,998686,188416,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,48⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,180224,196608⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (.splitT3 (.splitR3 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4)) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6))) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,180224,196608⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4)) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6))) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-1⟩ ⟨50,0⟩ ⟨5,64⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,180224,188416⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,180224,188416⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,998686,1011875,180224,188416⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,1⟩ ⟨0,64⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,180224,188416⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,180224,188416⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_29_s_t_2)) (t6_29_s_t_3))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,180224,188416⟩ t6_29 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_2)) (t6_29_s_c_3))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,9⟩ ⟨-1,64⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,188416,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,188416,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,0⟩ ⟨11,64⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,188416,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,188416,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,188416,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨3,61⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,188416,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))) (t6_30_s_t_5)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,188416,196608⟩ t6_30 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))) (t6_30_s_c_5)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,982056,985661,180224,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,0⟩ ⟨1,16⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,982056,985661,180224,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,180224,196608⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,990371,180224,188416⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨104,0⟩ ⟨8,128⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990371,998686,180224,188416⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,998686,180224,188416⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,998686,180224,188416⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,990371,188416,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-2⟩ ⟨7,64⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990371,998686,188416,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,998686,188416,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,998686,188416,196608⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitT3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,180224,196608⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitT3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,25⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,180224,196608⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨3,32⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,180224,188416⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-5⟩ ⟨10,64⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,180224,188416⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-2⟩ ⟨5,64⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,188416,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨5,64⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,188416,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,998686,1011875,180224,196608⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,3⟩ ⟨0,64⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,180224,188416⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨0,32⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,180224,188416⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,188416,192512⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,192512,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨1,32⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,188416,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,998686,1011875,180224,196608⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,51⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,998686,1015316,180224,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,998686,1015316,180224,188416⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,998686,1015316,188416,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,998686,1015316,180224,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (.splitR3 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,180224,196608⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1030225,163840,172032⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1030225,172032,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1030225,180224,188416⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1030225,188416,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,1015316,1048576,163840,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,49⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,1015316,1048576,163840,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,47⟩ 9
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨0,1015316,1048576,163840,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1048576,163840,196608⟩ t6_37 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨0,1015316,1030225,163840,180224⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨0,1015316,1030225,163840,180224⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1030225,180224,188416⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1030225,188416,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1048576,163840,196608⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,53⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,51⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,13⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1015316,1048576,163840,196608⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,163840,172032⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,172032,180224⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,172032,180224⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (.skip) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_40 = true := combine6_splitR4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1030225,180224,188416⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1030225,188416,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨64,1⟩ ⟨0,63⟩ 9
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_41 = true := combine6_splitR3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1040261,180224,188416⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨6,64⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1040261,188416,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,188416,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,11⟩ ⟨-11,64⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT2 (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,180224,196608⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1030225,163840,172032⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1030225,172032,180224⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-2⟩ ⟨2,64⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-1⟩ ⟨0,32⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨108,0⟩ ⟨0,128⟩ 9
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,172032,180224⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,2⟩ ⟨-3,64⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,172032,180224⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT4 (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,188416,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-15⟩ ⟨20,64⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,1⟩ ⟨-1,64⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1040261,188416,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-4⟩ ⟨7,32⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040261,1048576,188416,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨0,8⟩ 9
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitT2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_44 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,131072,147456⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,131072,139264⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-30,54⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,3⟩ 9
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,131072,139264⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,996965,139264,147456⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-7⟩ ⟨1,64⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,139264,147456⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,996965,139264,147456⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨-1,32⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996965,1011875,139264,147456⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT4 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT3 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,131072,147456⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,131072,147456⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,982056,1011875,131072,147456⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨6,61⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨0,982056,1011875,131072,147456⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,131072,147456⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,131072,147456⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-28,55⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,131072,139264⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨54,-5⟩ ⟨-6,64⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,139264,147456⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,139264,147456⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-20⟩ ⟨12,64⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,139264,147456⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,139264,147456⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (.splitT2 (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,131072,147456⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,996965,147456,155648⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-3⟩ ⟨42,-8⟩ ⟨6,64⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,147456,155648⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,996965,155648,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨54,0⟩ ⟨-8,64⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,155648,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨3,125⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-8,64⟩ 9
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitT2 (.splitR2 (t6_48_s_t_5) (t6_48_s_t_6)) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_5) (t6_48_s_c_6)) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨61,-35⟩ ⟨29,64⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,982056,1011875,147456,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-11,56⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨0,982056,1011875,147456,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,46⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,993525,49152,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨0,982056,1011875,147456,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨0,982056,1011875,147456,163840⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (.splitR2 (.skip) (t6_49_s_t_1))) (.splitR3 (t6_49_s_t_2) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6)))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,147456,163840⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitR3 (t6_49_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,163840,172032⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,172032,180224⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,163840,180224⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,163840,172032⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-2⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,163840,172032⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,163840,172032⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,172032,180224⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨1,0⟩ ⟨-1,64⟩ 9
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,172032,180224⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,163840,180224⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,163840,180224⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,163840,172032⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,996965,172032,180224⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,172032,180224⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,163840,180224⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨-4,28⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,163840,180224⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,163840,180224⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5))) (t6_52_s_t_6)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,163840,180224⟩ t6_52 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5))) (t6_52_s_c_6)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,163840,172032⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,163840,172032⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨29,-4⟩ ⟨4,32⟩ 9
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,163840,172032⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-22⟩ ⟨0,0⟩ ⟨32,-6⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,163840,167936⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-2⟩ ⟨-1,64⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,167936,172032⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨-6,64⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,163840,172032⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996965,1011875,163840,172032⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitR4 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT2 (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,163840,172032⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,172032,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,996965,172032,180224⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨59,6⟩ ⟨-5,64⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,172032,180224⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨-3,64⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,172032,180224⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,996965,172032,180224⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨-16,64⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996965,1011875,172032,180224⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT3 (.splitR4 (t6_54_s_t_1) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,172032,180224⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_1) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,180224,188416⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-33⟩ ⟨64,-1⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,188416,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,180224,196608⟩ t6_55 = true := combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,180224,188416⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,180224,188416⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,180224,188416⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-37⟩ ⟨0,0⟩ ⟨37,64⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,180224,188416⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,180224,188416⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (t6_56_s_t_2) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,180224,188416⟩ t6_56 = true := combine6_splitR4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (t6_56_s_c_2) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,188416,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,188416,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,188416,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,1⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,188416,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,188416,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,188416,196608⟩ t6_57 = true := combine6_splitR4 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,180224,188416⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,180224,188416⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨60,-4⟩ ⟨6,64⟩ 9
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,180224,188416⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,180224,184320⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996965,1011875,180224,184320⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,184320,188416⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996965,1011875,184320,188416⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-9⟩ ⟨7,64⟩ 8
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,180224,184320⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-5⟩ ⟨3,64⟩ 8
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,184320,188416⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (.splitT4 (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5))) (.splitT4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,180224,188416⟩ t6_59 = true := combine6_splitR4 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5))) (combine6_splitT4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨0,-32⟩ ⟨64,3⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,188416,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,188416,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,188416,192512⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,192512,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,188416,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996965,1011875,188416,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,1⟩ ⟨0,64⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996965,1011875,188416,196608⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996965,1011875,188416,196608⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitR4 (.splitT2 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT2 (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT3 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,188416,196608⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT3 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,982056,1015316,131072,147456⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,982056,1015316,131072,147456⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,982056,1015316,131072,147456⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,147456,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,998686,1015316,147456,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,998686,1015316,147456,163840⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_61_s_t_0)) (t6_61_s_t_1)) (.splitR2 (.skip) (t6_61_s_t_2))) (.splitR4 (.splitR2 (.skip) (t6_61_s_t_3)) (.splitR2 (.skip) (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_0)) (t6_61_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_2))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨-4,32⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,59⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1015316,1030225,147456,155648⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1015316,1030225,155648,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1015316,1031946,147456,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨45,3⟩ ⟨-13,64⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨58,-5⟩ ⟨1,64⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1040261,155648,163840⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,155648,163840⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-5⟩ ⟨2,64⟩ 9
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,155648,163840⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT2 (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6)) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1048576,147456,163840⟩ t6_63 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6)) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1015316,1048576,131072,147456⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1015316,1031946,131072,147456⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨0,1031946,1048576,131072,147456⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,147456,155648⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,155648,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1031946,1048576,147456,163840⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3))))) (.splitR2 (.skip) (.splitR4 (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR3 (.skip) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,982056,1015316,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,982056,1015316,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-18,59⟩ 9
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,982056,1015316,131072,147456⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,982056,1015316,131072,147456⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-9,58⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,982056,1015316,147456,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,982056,1015316,147456,163840⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_65_s_t_0)) (t6_65_s_t_1)) (.splitT4 (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,131072,163840⟩ t6_65 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_0)) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨-9,32⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,131072,147456⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨-5,64⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,131072,139264⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-5⟩ ⟨3,32⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,139264,147456⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1015316,1030225,147456,155648⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1015316,1030225,155648,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-3⟩ ⟨-3,58⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1015316,1031946,147456,163840⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,147456,155648⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,155648,163840⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_66_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2)))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7)))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_66 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-19,64⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1015316,1030225,131072,147456⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨7,64⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1015316,1030225,147456,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-2,47⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,25⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,131072,163840⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,982056,1015316,163840,180224⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,982056,998686,180224,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,49⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,998686,1015316,180224,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,982056,1015316,163840,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_68_s_t_0)) (.splitR4 (.splitR2 (.skip) (t6_68_s_t_1)) (.splitR2 (.skip) (t6_68_s_t_2)))) (.splitR2 (.skip) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,163840,196608⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_0)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,47⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,982056,1015316,163840,180224⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,12⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,982056,1015316,163840,180224⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,982056,998686,180224,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-3⟩ ⟨64,-5⟩ ⟨6,62⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,998686,1015316,180224,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,40⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,982056,1015316,163840,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,43⟩ 8
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,982056,1015316,163840,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_69_s_t_0)) (t6_69_s_t_1)) (.splitR4 (.splitR2 (.skip) (t6_69_s_t_2)) (.splitR2 (.skip) (t6_69_s_t_3)))) (.splitR3 (.splitR2 (.skip) (t6_69_s_t_4)) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,163840,196608⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_0)) (t6_69_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4)) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,9⟩ ⟨-13,32⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,163840,172032⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨55,4⟩ ⟨-12,64⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,163840,172032⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,172032,180224⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨115,3⟩ ⟨-16,128⟩ 9
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,172032,180224⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_70 = true := combine6_splitT4 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨24,0⟩ ⟨0,32⟩ 9
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,163840,172032⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,163840,172032⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR4 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT3 (.splitR3 (.skip) (t6_71_s_t_3)) (.splitR3 (.skip) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,163840,172032⟩ t6_71 = true := combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨49,0⟩ ⟨-5,64⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,172032,180224⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-2⟩ ⟨2,64⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,0⟩ ⟨45,1⟩ ⟨0,64⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,172032,180224⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,172032,180224⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (.splitT3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,172032,180224⟩ t6_72 = true := combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitT3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,61⟩ 8
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨0,1031946,1048576,163840,180224⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨0,1031946,1048576,163840,180224⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_73 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,61⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1015316,1030225,163840,180224⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨0,1015316,1031946,163840,180224⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨0,1031946,1048576,163840,180224⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1030225,1039400,49152,57344⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,49⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1039400,1048576,49152,57344⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,51⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_74_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitT2 (t6_74_s_t_5) (.splitR2 (.skip) (t6_74_s_t_6)))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,163840,180224⟩ t6_74 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitT2 (t6_74_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_6)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,29⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨64,3⟩ ⟨-6,64⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1015316,1031946,180224,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨0,1031946,1048576,180224,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨0,1031946,1048576,180224,196608⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_75 = true := combine6_splitR4 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨-6,30⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,188416,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,188416,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨-15,64⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1040261,180224,188416⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040261,1048576,180224,188416⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT4 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (.splitT2 (t6_76_s_t_3) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5))) (.splitT2 (t6_76_s_t_6) (.splitR3 (.skip) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_76 = true := combine6_splitR4 (combine6_splitT4 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_76_s_c_3) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5))) (combine6_splitT2 (t6_76_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,180224,188416⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,188416,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨-3,32⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,180224,188416⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1040261,188416,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040261,1048576,188416,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,188416,196608⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_77_s_t_2)) (t6_77_s_t_3)) (.splitT2 (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR3 (.skip) (t6_77_s_t_6)))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_77 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_2)) (t6_77_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_6)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,58⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨7,52⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,50⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,180224,196608⟩ t6_78 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2)))

def s2_tree_2365 : Polar6DTree :=
  .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitT3 (t6_3) (t6_4)) (.splitR2 (t6_5) (.splitT4 (t6_6) (t6_7))))) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_8) (.splitR3 (t6_9) (t6_10)))) (.splitR3 (t6_11) (t6_12))) (.splitT2 (.splitR4 (t6_13) (t6_14)) (.splitR2 (.skip) (.splitR4 (t6_15) (.splitT4 (t6_16) (t6_17))))))) (.splitR4 (.splitT4 (.splitT2 (.splitR4 (.splitR2 (t6_18) (.splitR3 (t6_19) (t6_20))) (.splitR2 (.skip) (.splitR3 (t6_21) (t6_22)))) (.splitR4 (.splitR2 (t6_23) (.splitT4 (t6_24) (t6_25))) (.splitR2 (.skip) (.splitR3 (t6_26) (t6_27))))) (.splitT2 (.splitR4 (t6_28) (.splitR2 (.skip) (.splitT4 (t6_29) (t6_30)))) (.splitR4 (.splitR2 (t6_31) (.splitR3 (t6_32) (t6_33))) (.splitR2 (.skip) (.splitR3 (.splitT3 (t6_34) (t6_35)) (t6_36)))))) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_37) (.splitR3 (t6_38) (t6_39))) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_40) (.splitR4 (t6_41) (t6_42)))) (.splitT4 (t6_43) (t6_44))))))) (.splitR3 (.splitT4 (.splitT4 (.splitT2 (t6_45) (.splitT3 (t6_46) (t6_47))) (.splitT2 (t6_48) (t6_49))) (.splitT4 (.splitT2 (.splitR2 (t6_50) (.splitT2 (t6_51) (t6_52))) (.splitT4 (t6_53) (t6_54))) (.splitT2 (.splitR2 (t6_55) (.splitT4 (t6_56) (t6_57))) (.splitT4 (.splitR2 (t6_58) (t6_59)) (t6_60))))) (.splitT4 (.splitT2 (.splitR4 (t6_61) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_62) (t6_63))) (t6_64))) (.splitR4 (t6_65) (.splitT3 (t6_66) (t6_67)))) (.splitR4 (.splitT2 (t6_68) (t6_69)) (.splitT4 (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_70) (.splitT4 (t6_71) (t6_72)))) (.splitT3 (t6_73) (t6_74))) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_75) (t6_76))) (.splitT3 (t6_77) (t6_78))))))))

theorem s2_cert_2365 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1048576,131072,196608⟩ s2_tree_2365 = true :=
  combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitR2 (c6_5) (combine6_splitT4 (c6_6) (c6_7))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_8) (combine6_splitR3 (c6_9) (c6_10)))) (combine6_splitR3 (c6_11) (c6_12))) (combine6_splitT2 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_15) (combine6_splitT4 (c6_16) (c6_17))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (c6_18) (combine6_splitR3 (c6_19) (c6_20))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_21) (c6_22)))) (combine6_splitR4 (combine6_splitR2 (c6_23) (combine6_splitT4 (c6_24) (c6_25))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_26) (c6_27))))) (combine6_splitT2 (combine6_splitR4 (c6_28) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_29) (c6_30)))) (combine6_splitR4 (combine6_splitR2 (c6_31) (combine6_splitR3 (c6_32) (c6_33))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT3 (c6_34) (c6_35)) (c6_36)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_37) (combine6_splitR3 (c6_38) (c6_39))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_40) (combine6_splitR4 (c6_41) (c6_42)))) (combine6_splitT4 (c6_43) (c6_44))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_45) (combine6_splitT3 (c6_46) (c6_47))) (combine6_splitT2 (c6_48) (c6_49))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitT2 (combine6_splitR2 (c6_55) (combine6_splitT4 (c6_56) (c6_57))) (combine6_splitT4 (combine6_splitR2 (c6_58) (c6_59)) (c6_60))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_61) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_62) (c6_63))) (c6_64))) (combine6_splitR4 (c6_65) (combine6_splitT3 (c6_66) (c6_67)))) (combine6_splitR4 (combine6_splitT2 (c6_68) (c6_69)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_70) (combine6_splitT4 (c6_71) (c6_72)))) (combine6_splitT3 (c6_73) (c6_74))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_75) (c6_76))) (combine6_splitT3 (c6_77) (c6_78))))))))

end DualSmale
