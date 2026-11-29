import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,888011,975175,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,888011,975175,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨7,-21⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,888011,975175,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,888011,1048576,131072,196608⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,888011,952564,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,851968,868352⟩ ⟨1,952564,1001389,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,851968,868352⟩ ⟨1,952564,1001389,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,952564,1001389,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,952564,1001389,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,952564,1001389,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,952564,1001389,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,952564,1017118,131072,196608⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,952564,1017118,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,952564,1017118,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,996146,851968,884736⟩ ⟨1,952564,1017118,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,996146,1017118,851968,868352⟩ ⟨1,952564,1017118,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-81⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,996146,1017118,868352,884736⟩ ⟨1,952564,1017118,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,952564,1017118,131072,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,888011,968293,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨8,2⟩ ⟨64,-8⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1048576,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-38⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-39⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,163840,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,163840,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,163840,196608⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,131072,196608⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,968293,1048576,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,968293,1008434,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨-2,-29⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,968293,1048576,131072,163840⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,968293,1048576,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,968293,1008434,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨64,-30⟩ ⟨-24,-61⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitT2 (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,968293,1048576,163840,196608⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,888011,952564,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨3,-17⟩ ⟨0,0⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,996146,851968,884736⟩ ⟨1,952564,1017118,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,996146,1001389,851968,884736⟩ ⟨1,952564,1001389,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨3,-21⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,996146,1001389,851968,884736⟩ ⟨1,952564,1001389,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,996146,1001389,851968,884736⟩ ⟨1,952564,1001389,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,996146,1001389,851968,884736⟩ ⟨1,952564,1001389,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-39⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,952564,1017118,131072,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,952564,1017118,131072,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,952564,1017118,163840,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,952564,1017118,163840,196608⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitT2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,952564,1017118,131072,196608⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitT2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,888011,968293,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1004011,851968,884736⟩ ⟨1,1000570,1032847,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1004011,1032847,851968,884736⟩ ⟨1,1000570,1032847,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,131072,163840⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-30⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,163840,196608⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1004011,851968,884736⟩ ⟨1,1000570,1032847,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1004011,1032847,851968,884736⟩ ⟨1,1000570,1032847,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,131072,163840⟩ t6_15 = true := combine6_splitR2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,163840,196608⟩ t6_16 = true := combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,888011,949943,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,993525,851968,868352⟩ ⟨1,949943,1011875,131072,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨19,-45⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,993525,1011875,851968,860160⟩ ⟨1,949943,1011875,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,993525,1011875,860160,868352⟩ ⟨1,949943,1011875,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,949943,1011875,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨19,-33⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,993525,868352,884736⟩ ⟨1,949943,1011875,131072,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,949943,1011875,131072,163840⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨24,-41⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,949943,1011875,131072,163840⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-48⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,949943,1011875,163840,196608⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (t6_18_s_t_0) (.splitT4 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))) (.splitR3 (t6_18_s_t_4) (.splitT4 (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6)) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,949943,1011875,131072,196608⟩ t6_18 = true := combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6)) (t6_18_s_c_7)))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,888011,949943,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,988282,851968,868352⟩ ⟨1,949943,1001389,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,988282,1001389,851968,868352⟩ ⟨1,949943,1001389,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,988282,851968,868352⟩ ⟨1,949943,1001389,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨11,-19⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,988282,1001389,851968,868352⟩ ⟨1,949943,1001389,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨17,-30⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,949943,1011875,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,949943,1011875,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,949943,1011875,163840,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,949943,1011875,163840,196608⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,949943,1011875,131072,196608⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,993525,868352,884736⟩ ⟨1,949943,1011875,131072,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,949943,1011875,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨23,-40⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,949943,1011875,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨19,-44⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,949943,1011875,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-39⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,949943,1011875,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,949943,1011875,131072,196608⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-2,-33⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,888011,1011875,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,888011,968293,131072,196608⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨32,-57⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨1,968293,1030225,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨1,968293,1030225,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-9⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨1,968293,1030225,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨1,968293,1030225,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,968293,1008434,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨12,-58⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (.splitR2 (.skip) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,131072,163840⟩ t6_24 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-64⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,968293,1030225,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-8,-53⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,968293,1030225,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,968293,1048576,163840,196608⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,968293,1008434,163840,196608⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,851968,860160⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-18⟩ ⟨-7,-64⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,851968,860160⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-57⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,860160,868352⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-29⟩ ⟨-16,-64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,860160,868352⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-58⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT2 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT2 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-45⟩ ⟨-38,-64⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨1,968293,1030225,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨1,968293,1030225,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-35⟩ ⟨-32,-64⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨1,968293,1030225,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨1,968293,1030225,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,968293,1048576,131072,163840⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,968293,1008434,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,868352,876544⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,868352,876544⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨11,-64⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)))) (.splitR2 (.skip) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,968293,1048576,131072,163840⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-8⟩ ⟨-3,-64⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨1,968293,1030225,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨1,968293,1030225,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨1,968293,1030225,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨1,968293,1030225,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,968293,1048576,163840,196608⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,968293,1008434,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-50⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-28⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT2 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,968293,1048576,163840,196608⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,888011,952564,131072,196608⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,1017118,131072,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-33⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,1017118,131072,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,952564,1017118,163840,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,952564,1017118,163840,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,952564,1017118,163840,196608⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR3 (t6_33_s_t_5) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,1017118,131072,196608⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR3 (t6_33_s_c_5) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,888011,968293,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1048576,131072,196608⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,131072,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-38⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,131072,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,163840,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,163840,196608⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,131072,196608⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,888011,952564,131072,196608⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,884736,901120⟩ ⟨1,952564,1001389,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,884736,901120⟩ ⟨1,952564,1001389,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,901120,917504⟩ ⟨1,952564,1001389,131072,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,901120,917504⟩ ⟨1,952564,1001389,131072,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,1017118,131072,196608⟩ t6_38 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,1017118,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,984841,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-36⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,952564,1017118,163840,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,952564,1017118,163840,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,952564,1017118,163840,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,1017118,131072,196608⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,888011,968293,131072,196608⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1048576,131072,196608⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨64,-27⟩ ⟨-18,-61⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1048576,131072,163840⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1008434,131072,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,968293,1048576,131072,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,968293,1008434,131072,163840⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,131072,163840⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1048576,163840,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1048576,163840,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,968293,1048576,163840,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨5,-38⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,968293,1048576,163840,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,163840,196608⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-40⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,131072,196608⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,888011,993525,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,888011,940768,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,940768,993525,131072,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-33⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,940768,993525,131072,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,888011,993525,131072,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,888011,993525,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,993525,884736,901120⟩ ⟨1,888011,993525,163840,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,993525,901120,917504⟩ ⟨1,888011,993525,163840,196608⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (t6_45_s_t_0) (.splitR2 (.splitR4 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))) (t6_45_s_t_4))) (.splitT2 (t6_45_s_t_5) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,888011,1011875,131072,196608⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))) (t6_45_s_c_4))) (combine6_splitT2 (t6_45_s_c_5) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,888011,949943,131072,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,993525,1001389,884736,901120⟩ ⟨1,949943,1001389,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,993525,1001389,901120,917504⟩ ⟨1,949943,1001389,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨58,-26⟩ ⟨-16,-64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,993525,1001389,884736,901120⟩ ⟨1,949943,1001389,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨58,-16⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,993525,1001389,901120,917504⟩ ⟨1,949943,1001389,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,949943,1011875,131072,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨16,-38⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,949943,1011875,131072,163840⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-41⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,949943,1011875,163840,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,949943,1011875,131072,196608⟩ t6_47 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,993525,1001389,884736,901120⟩ ⟨1,949943,1001389,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-56⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,993525,1001389,901120,917504⟩ ⟨1,949943,1001389,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨17,-40⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,993525,1001389,884736,917504⟩ ⟨1,949943,1001389,163840,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨9,-20⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,993525,1001389,884736,917504⟩ ⟨1,949943,1001389,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨17,-38⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,949943,1011875,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨17,-38⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,949943,1011875,131072,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨18,-36⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,949943,1011875,163840,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨18,-33⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,949943,1011875,163840,196608⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitT2 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,949943,1011875,131072,196608⟩ t6_48 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitT2 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,888011,1011875,131072,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,888011,1011875,131072,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,888011,1011875,131072,196608⟩ t6_49 = true := combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,888011,968293,131072,196608⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1048576,131072,163840⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,968293,1048576,131072,163840⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,968293,1008434,131072,163840⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,884736,892928⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,884736,892928⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-12⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-11⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-16⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨121,-32⟩ ⟨-4,-128⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-17⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,884736,901120⟩ ⟨1,968293,1017118,163840,180224⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,884736,901120⟩ ⟨1,968293,1017118,163840,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-56⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,884736,901120⟩ ⟨1,968293,1017118,180224,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,884736,901120⟩ ⟨1,968293,1017118,180224,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1048576,163840,196608⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,968293,1048576,163840,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,968293,1008434,163840,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-28⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨1,-7⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT2 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1048576,163840,196608⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-44⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,968293,1048576,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,968293,1008434,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitT2 (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1048576,163840,196608⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-8⟩ ⟨11,-64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨1,968293,1030225,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨1,968293,1030225,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-4⟩ ⟨5,-32⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨1,968293,1030225,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨1,968293,1030225,131072,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,968293,1048576,131072,163840⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,968293,1008434,131072,163840⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-11⟩ ⟨-3,-32⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨-3,-32⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-5⟩ ⟨5,-32⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-19⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-14⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR3 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR3 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨4,-32⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,968293,1030225,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-59⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨1,968293,1030225,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨1,968293,1030225,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,968293,1048576,163840,196608⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,968293,1008434,163840,196608⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,901120,909312⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-5⟩ ⟨4,-32⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,901120,909312⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,-64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,901120,909312⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨4,-32⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,901120,909312⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-10⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-12⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨7,-32⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨5,-32⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,888011,975175,196608,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-28⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,888011,975175,196608,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,888011,1048576,196608,262144⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,888011,968293,196608,262144⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1011875,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨5,-66⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1011875,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1048576,196608,229376⟩ t6_66 = true := combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨1,968293,999259,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,-3⟩ ⟨64,-38⟩ ⟨-35,-64⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,851968,860160⟩ ⟨1,999259,1030225,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,851968,860160⟩ ⟨1,999259,1030225,196608,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨1,968293,999259,196608,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨29,-13⟩ ⟨-13,-32⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨1,999259,1030225,196608,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨1,999259,1030225,196608,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitR2 (.skip) (t6_67_s_t_2)))) (.splitR4 (t6_67_s_t_3) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,968293,1048576,196608,229376⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_2)))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,968293,1008434,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-18⟩ ⟨-15,-61⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,851968,860160⟩ ⟨1,1008434,1048576,196608,212992⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-57⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,851968,860160⟩ ⟨1,1008434,1048576,196608,212992⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,-2⟩ ⟨62,-37⟩ ⟨-30,-64⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,851968,860160⟩ ⟨1,1008434,1039400,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,851968,860160⟩ ⟨1,1008434,1048576,212992,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨1,1008434,1048576,196608,212992⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨1,1008434,1048576,212992,229376⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_68_s_t_3)) (.splitR2 (.skip) (t6_68_s_t_4)))) (.splitT4 (.splitR2 (.skip) (t6_68_s_t_5)) (.splitR2 (.skip) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,968293,1048576,196608,229376⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨64,-8⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,196608,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,968293,1048576,196608,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,968293,1008434,196608,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitT2 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR3 (t6_69_s_t_3) (.splitR4 (t6_69_s_t_4) (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6)))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,196608,229376⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6)))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨64,-6⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,968293,1030225,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,968293,1030225,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,968293,1030225,196608,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,968293,1030225,196608,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,968293,1048576,196608,229376⟩ t6_70 = true := combine6_splitT2 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,968293,1008434,196608,229376⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,2⟩ ⟨64,-8⟩ ⟨0,-62⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1008434,1048576,196608,212992⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1008434,1048576,212992,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-32⟩ ⟨-23,-58⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1008434,1048576,196608,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1008434,1048576,212992,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-53⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-22⟩ ⟨-11,-56⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitT3 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_72 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitT3 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,3⟩ ⟨64,-5⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1011875,229376,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1011875,229376,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1048576,229376,262144⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨64,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,968293,1008434,229376,262144⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,1008434,1017118,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-2⟩ ⟨6,-61⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,1008434,1017118,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-36⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨64,-11⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,1008434,1048576,229376,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,1008434,1048576,229376,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,1008434,1048576,229376,245760⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,1008434,1048576,229376,245760⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1008434,1048576,229376,245760⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,11⟩ ⟨64,-7⟩ ⟨-4,-2⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,1008434,1048576,245760,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨6,15⟩ ⟨128,0⟩ ⟨-8,-5⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1008434,1048576,245760,262144⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (t6_76_s_t_0) (.splitT2 (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))) (.splitR3 (t6_76_s_t_5) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))) (combine6_splitR3 (t6_76_s_c_5) (t6_76_s_c_6))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-48⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT2 (.splitR3 (t6_77_s_t_1) (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_1) (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1011875,196608,229376⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,968293,1011875,196608,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,993525,1001389,884736,901120⟩ ⟨1,968293,1001389,196608,229376⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,993525,1001389,901120,917504⟩ ⟨1,968293,1001389,196608,229376⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-36⟩ ⟨0,0⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,968293,1011875,196608,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1011875,196608,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (t6_78_s_t_0) (.splitR2 (.splitR3 (t6_78_s_t_1) (.splitR2 (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4))) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_78 = true := combine6_splitT2 (t6_78_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_78_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4))) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,18⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,968293,1030225,196608,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,968293,1030225,196608,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,968293,1008434,196608,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_79_s_t_3) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1048576,196608,229376⟩ t6_79 = true := combine6_splitR3 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_79_s_c_3) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,19⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitT2 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,1011875,1017118,884736,917504⟩ ⟨1,968293,1017118,196608,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,1011875,1017118,884736,917504⟩ ⟨1,968293,1017118,196608,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1))) (.splitT2 (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_81 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1))) (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,3⟩ ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1011875,229376,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1011875,229376,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_82 = true := combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨61,-22⟩ ⟨-13,-64⟩ ⟨0,0⟩ 5
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1008434,229376,262144⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,1008434,1030225,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,1008434,1030225,229376,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (.skip) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_84 = true := combine6_splitR3 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-26⟩ ⟨-16,-64⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitT2 (.splitR3 (t6_85_s_t_1) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_1) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨1,1008434,1030225,229376,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨1,1008434,1030225,229376,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨64,-35⟩ ⟨-24,-64⟩ ⟨-2,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,901120,909312⟩ ⟨1,1008434,1030225,229376,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-56⟩ ⟨0,0⟩ 9
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,901120,909312⟩ ⟨1,1008434,1030225,229376,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨1,1008434,1030225,229376,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨1,1008434,1030225,229376,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨58,0⟩ ⟨11,-64⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨1,1008434,1030225,229376,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨1,1008434,1030225,229376,262144⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT2 (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR2 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_86 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR2 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,901120,909312⟩ ⟨1,1008434,1039400,229376,245760⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨11,-53⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,901120,909312⟩ ⟨1,1008434,1048576,229376,245760⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,901120,909312⟩ ⟨1,1008434,1039400,245760,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-11⟩ ⟨-6,-56⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,901120,909312⟩ ⟨1,1008434,1048576,245760,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨1,1008434,1039400,229376,245760⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨58,-10⟩ ⟨-6,-64⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨1,1008434,1048576,229376,245760⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨1,1008434,1039400,245760,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-15⟩ ⟨-6,-61⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨1,1008434,1048576,245760,262144⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_87_s_t_0)) (.splitR2 (.skip) (t6_87_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_87_s_t_2)) (.splitR2 (.skip) (t6_87_s_t_3)))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_87_s_t_4)) (.splitR2 (.skip) (t6_87_s_t_5))) (.splitR3 (.splitR2 (.skip) (t6_87_s_t_6)) (.splitR2 (.skip) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_87 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_5))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,901120,909312⟩ ⟨1,1008434,1048576,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-59⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,901120,909312⟩ ⟨1,1008434,1048576,229376,245760⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-48⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1008434,1048576,245760,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨54,-16⟩ ⟨-10,-64⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨1,1008434,1039400,229376,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-58⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨1,1008434,1048576,229376,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨20,-46⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,1008434,1048576,245760,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,1008434,1048576,245760,262144⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1))) (.splitR2 (.skip) (t6_88_s_t_2))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_88_s_t_3)) (.splitR2 (.skip) (t6_88_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_88 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_2))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,888011,952564,196608,262144⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,952564,1001389,196608,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,196608,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,952564,1001389,196608,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,196608,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,952564,1001389,229376,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,229376,262144⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT3 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,1017118,196608,262144⟩ t6_90 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT3 (t6_90_s_c_4) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,984841,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,984841,1017118,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,196608,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,984841,196608,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,984841,1017118,196608,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,196608,229376⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR4 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (.splitT3 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,1017118,196608,229376⟩ t6_91 = true := combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitT3 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,984841,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,984841,1017118,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,984841,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,984841,1017118,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,229376,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR4 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (.splitT3 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,1017118,229376,262144⟩ t6_92 = true := combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (combine6_splitT3 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,888011,952564,196608,262144⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,952564,1001389,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,952564,1001389,229376,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,229376,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,952564,1001389,229376,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,229376,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,1017118,196608,262144⟩ t6_94 = true := combine6_splitT4 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,984841,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,984841,1017118,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,984841,196608,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,984841,1017118,196608,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-35⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,196608,229376⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,1017118,196608,229376⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,996146,851968,884736⟩ ⟨1,952564,1017118,229376,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,996146,1017118,851968,868352⟩ ⟨1,952564,1017118,229376,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨20,-34⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,996146,1017118,868352,884736⟩ ⟨1,952564,1017118,229376,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,984841,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,229376,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,984841,229376,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-32⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,229376,262144⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR3 (t6_96_s_t_0) (.splitT3 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT2 (.splitR4 (t6_96_s_t_3) (t6_96_s_t_4)) (.splitR4 (t6_96_s_t_5) (t6_96_s_t_6)))
private theorem c6_96 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,1017118,229376,262144⟩ t6_96 = true := combine6_splitT3 (combine6_splitR3 (t6_96_s_c_0) (combine6_splitT3 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_3) (t6_96_s_c_4)) (combine6_splitR4 (t6_96_s_c_5) (t6_96_s_c_6)))
private def t6_97 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,888011,968293,196608,262144⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1048576,196608,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,968293,1048576,196608,229376⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,968293,1048576,196608,229376⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,196608,229376⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,196608,229376⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,196608,229376⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-38⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitR4 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_99 = true := combine6_splitR2 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1048576,229376,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,229376,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,968293,1048576,229376,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,968293,1048576,229376,262144⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,968293,1008434,229376,262144⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-48⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-48⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT3 (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR3 (t6_100_s_t_3) (.splitR4 (t6_100_s_t_4) (.splitT3 (t6_100_s_t_5) (t6_100_s_t_6)))))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,229376,262144⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR3 (t6_100_s_c_3) (combine6_splitR4 (t6_100_s_c_4) (combine6_splitT3 (t6_100_s_c_5) (t6_100_s_c_6)))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,196608,229376⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,196608,229376⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR4 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR4 (t6_102_s_t_3) (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_102 = true := combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR4 (t6_102_s_c_3) (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,196608,229376⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-38⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,196608,229376⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-39⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR4 (t6_103_s_t_3) (.splitR3 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitR3 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,229376,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨9,-24⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,229376,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-59⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR4 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR4 (t6_104_s_t_3) (.splitR2 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_104 = true := combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR4 (t6_104_s_c_3) (combine6_splitR2 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,229376,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,229376,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR4 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_105 = true := combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,888011,968293,196608,262144⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,196608,229376⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,196608,229376⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR4 (t6_107_s_t_0) (.splitR2 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR4 (t6_107_s_t_3) (.splitR2 (t6_107_s_t_4) (t6_107_s_t_5)))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_107 = true := combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitR2 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR4 (t6_107_s_c_3) (combine6_splitR2 (t6_107_s_c_4) (t6_107_s_c_5)))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,196608,229376⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨14,-33⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,196608,229376⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 9
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR4 (t6_108_s_t_3) (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR4 (t6_108_s_c_3) (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,229376,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨9,-24⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,229376,262144⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 9
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR4 (t6_109_s_t_0) (.splitR2 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitR4 (t6_109_s_t_3) (.splitR2 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_109 = true := combine6_splitT3 (combine6_splitR4 (t6_109_s_c_0) (combine6_splitR2 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitR4 (t6_109_s_c_3) (combine6_splitR2 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,229376,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,229376,262144⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-37⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR4 (t6_110_s_t_0) (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR4 (t6_110_s_t_3) (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_110 = true := combine6_splitT3 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR4 (t6_110_s_c_3) (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,196608,229376⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,196608,229376⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,1000570,1032847,196608,229376⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitR4 (t6_111_s_t_0) (.splitR2 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR4 (t6_111_s_t_3) (.splitR3 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_111 = true := combine6_splitT3 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitR2 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR4 (t6_111_s_c_3) (combine6_splitR3 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,196608,229376⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-40⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,196608,229376⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,196608,229376⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR4 (t6_112_s_t_0) (.splitR3 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitR4 (t6_112_s_t_3) (.splitR3 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,196608,229376⟩ t6_112 = true := combine6_splitT3 (combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitR4 (t6_112_s_c_3) (combine6_splitR3 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,229376,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1004011,851968,884736⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1004011,1032847,851968,884736⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,229376,262144⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,1000570,1032847,229376,262144⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR4 (t6_113_s_t_3) (.splitR3 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR4 (t6_113_s_c_3) (combine6_splitR3 (t6_113_s_c_4) (t6_113_s_c_5)))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,229376,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-39⟩ ⟨2,-69⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,229376,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,229376,262144⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR4 (t6_114_s_t_0) (.splitR3 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR4 (t6_114_s_t_3) (.splitR3 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,229376,262144⟩ t6_114 = true := combine6_splitT3 (combine6_splitR4 (t6_114_s_c_0) (combine6_splitR3 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR4 (t6_114_s_c_3) (combine6_splitR3 (t6_114_s_c_4) (t6_114_s_c_5)))

def s2_tree_0086 : Polar6DTree :=
  .splitT4 (.splitR3 (t6_0) (.splitT3 (.splitT2 (.splitT2 (.splitR2 (.splitR4 (t6_1) (.splitR2 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitR3 (t6_5) (.splitT3 (t6_6) (.splitT4 (t6_7) (t6_8)))))) (.splitR2 (.splitR4 (t6_9) (.splitR3 (t6_10) (t6_11))) (.splitR4 (t6_12) (.splitT2 (.splitT4 (t6_13) (t6_14)) (.splitT4 (t6_15) (t6_16)))))) (.splitR3 (.splitR2 (.splitT2 (.splitR4 (t6_17) (t6_18)) (.splitR4 (t6_19) (.splitT3 (t6_20) (t6_21)))) (t6_22)) (.splitR4 (t6_23) (.splitT3 (.splitT4 (t6_24) (.splitR3 (t6_25) (.splitR4 (t6_26) (t6_27)))) (.splitT4 (.splitR3 (t6_28) (t6_29)) (.splitR3 (t6_30) (t6_31))))))) (.splitT2 (.splitT2 (.splitR2 (.splitR4 (t6_32) (t6_33)) (.splitR4 (t6_34) (.splitR3 (t6_35) (t6_36)))) (.splitR2 (.splitR4 (t6_37) (.splitR2 (t6_38) (t6_39))) (.splitR4 (t6_40) (.splitR3 (t6_41) (.splitT2 (.splitT4 (t6_42) (t6_43)) (t6_44)))))) (.splitR3 (.splitR2 (.splitR3 (t6_45) (.splitR4 (t6_46) (.splitT2 (t6_47) (t6_48)))) (t6_49)) (.splitR4 (t6_50) (.splitT3 (.splitT4 (.splitR2 (t6_51) (.splitR3 (t6_52) (.splitR4 (t6_53) (t6_54)))) (.splitR2 (t6_55) (.splitT2 (t6_56) (t6_57)))) (.splitT4 (.splitR3 (t6_58) (.splitR4 (t6_59) (t6_60))) (.splitR3 (t6_61) (.splitR4 (t6_62) (t6_63)))))))))) (.splitR3 (t6_64) (.splitT2 (.splitR4 (t6_65) (.splitT3 (.splitT4 (.splitR3 (t6_66) (.splitT3 (.splitT2 (.splitR3 (t6_67) (t6_68)) (t6_69)) (.splitR3 (t6_70) (.splitR4 (t6_71) (t6_72))))) (.splitR3 (t6_73) (.splitR4 (t6_74) (.splitT2 (t6_75) (.splitT3 (t6_76) (t6_77)))))) (.splitT4 (.splitR3 (t6_78) (.splitT2 (.splitT3 (t6_79) (t6_80)) (t6_81))) (.splitR3 (t6_82) (.splitR4 (t6_83) (.splitT3 (.splitT2 (t6_84) (t6_85)) (.splitR3 (t6_86) (.splitT2 (t6_87) (t6_88))))))))) (.splitR2 (.splitT2 (.splitR4 (t6_89) (.splitR2 (t6_90) (.splitT4 (t6_91) (t6_92)))) (.splitR4 (t6_93) (.splitR2 (t6_94) (.splitT4 (t6_95) (t6_96))))) (.splitT2 (.splitR4 (t6_97) (.splitT2 (.splitT4 (.splitT3 (t6_98) (t6_99)) (.splitT3 (t6_100) (t6_101))) (.splitT4 (.splitR2 (t6_102) (t6_103)) (.splitR2 (t6_104) (t6_105))))) (.splitR4 (t6_106) (.splitT2 (.splitT4 (.splitR2 (t6_107) (t6_108)) (.splitR2 (t6_109) (t6_110))) (.splitT4 (.splitR2 (t6_111) (t6_112)) (.splitR2 (t6_113) (t6_114)))))))))

theorem s2_cert_0086 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,888011,1048576,131072,262144⟩ s2_tree_0086 = true :=
  combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_1) (combine6_splitR2 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitR3 (c6_5) (combine6_splitT3 (c6_6) (combine6_splitT4 (c6_7) (c6_8)))))) (combine6_splitR2 (combine6_splitR4 (c6_9) (combine6_splitR3 (c6_10) (c6_11))) (combine6_splitR4 (c6_12) (combine6_splitT2 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (c6_15) (c6_16)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_17) (c6_18)) (combine6_splitR4 (c6_19) (combine6_splitT3 (c6_20) (c6_21)))) (c6_22)) (combine6_splitR4 (c6_23) (combine6_splitT3 (combine6_splitT4 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitR4 (c6_26) (c6_27)))) (combine6_splitT4 (combine6_splitR3 (c6_28) (c6_29)) (combine6_splitR3 (c6_30) (c6_31))))))) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_32) (c6_33)) (combine6_splitR4 (c6_34) (combine6_splitR3 (c6_35) (c6_36)))) (combine6_splitR2 (combine6_splitR4 (c6_37) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitR3 (c6_41) (combine6_splitT2 (combine6_splitT4 (c6_42) (c6_43)) (c6_44)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR3 (c6_45) (combine6_splitR4 (c6_46) (combine6_splitT2 (c6_47) (c6_48)))) (c6_49)) (combine6_splitR4 (c6_50) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_51) (combine6_splitR3 (c6_52) (combine6_splitR4 (c6_53) (c6_54)))) (combine6_splitR2 (c6_55) (combine6_splitT2 (c6_56) (c6_57)))) (combine6_splitT4 (combine6_splitR3 (c6_58) (combine6_splitR4 (c6_59) (c6_60))) (combine6_splitR3 (c6_61) (combine6_splitR4 (c6_62) (c6_63)))))))))) (combine6_splitR3 (c6_64) (combine6_splitT2 (combine6_splitR4 (c6_65) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_66) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_67) (c6_68)) (c6_69)) (combine6_splitR3 (c6_70) (combine6_splitR4 (c6_71) (c6_72))))) (combine6_splitR3 (c6_73) (combine6_splitR4 (c6_74) (combine6_splitT2 (c6_75) (combine6_splitT3 (c6_76) (c6_77)))))) (combine6_splitT4 (combine6_splitR3 (c6_78) (combine6_splitT2 (combine6_splitT3 (c6_79) (c6_80)) (c6_81))) (combine6_splitR3 (c6_82) (combine6_splitR4 (c6_83) (combine6_splitT3 (combine6_splitT2 (c6_84) (c6_85)) (combine6_splitR3 (c6_86) (combine6_splitT2 (c6_87) (c6_88))))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_89) (combine6_splitR2 (c6_90) (combine6_splitT4 (c6_91) (c6_92)))) (combine6_splitR4 (c6_93) (combine6_splitR2 (c6_94) (combine6_splitT4 (c6_95) (c6_96))))) (combine6_splitT2 (combine6_splitR4 (c6_97) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_98) (c6_99)) (combine6_splitT3 (c6_100) (c6_101))) (combine6_splitT4 (combine6_splitR2 (c6_102) (c6_103)) (combine6_splitR2 (c6_104) (c6_105))))) (combine6_splitR4 (c6_106) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_107) (c6_108)) (combine6_splitR2 (c6_109) (c6_110))) (combine6_splitT4 (combine6_splitR2 (c6_111) (c6_112)) (combine6_splitR2 (c6_113) (c6_114)))))))))

end DualSmale
