import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,888011,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,888011,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,888011,1048576,0,65536⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,888011,949943,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,5⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,32768,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,32768,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,32768,65536⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,888011,1011875,0,65536⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR4 (t6_1_s_t_0) (.splitT4 (.splitR2 (t6_1_s_t_1) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR2 (t6_1_s_t_4) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6))))) (t6_1_s_t_7)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,888011,1048576,0,65536⟩ t6_1 = true := combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR2 (t6_1_s_c_4) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6))))) (t6_1_s_c_7)
private def t6_2 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,888011,968293,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,55⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1017118,786432,802816⟩ ⟨1,968293,1017118,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1017118,802816,819200⟩ ⟨1,968293,1017118,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,968293,1048576,0,65536⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨29,-46⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,968293,1048576,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,968293,1048576,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,968293,1048576,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨32,-50⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,968293,1048576,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨30,-6⟩ ⟨6,-32⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,968293,1048576,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-43⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,968293,1048576,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,968293,1048576,0,65536⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨28,-46⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,968293,1048576,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,968293,1048576,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨19,-45⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,30⟩ ⟨65,-99⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨35,-39⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨37,-49⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,968293,1048576,0,65536⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,888011,952564,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,952564,1001389,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨24,-39⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,952564,1001389,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨35,-37⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1001389,786432,802816⟩ ⟨1,952564,1001389,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨34,-38⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1001389,802816,819200⟩ ⟨1,952564,1001389,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,952564,1017118,0,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,952564,1017118,0,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨16,-37⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,952564,1017118,32768,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,952564,1017118,32768,65536⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,952564,1017118,0,65536⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,888011,968293,0,65536⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,968293,1000570,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-36⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,1000570,1032847,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,968293,1008434,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1008434,1048576,0,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1008434,1048576,0,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,968293,1048576,0,32768⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,968293,1000570,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,968293,1008434,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨34,-38⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_10 = true := combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,968293,1000570,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,1000570,1032847,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,968293,1008434,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1008434,1048576,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-45⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1008434,1048576,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,968293,1048576,0,32768⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,968293,1000570,32768,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨20,-35⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,968293,1008434,32768,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_12 = true := combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,888011,949943,0,65536⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,949943,1001389,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,949943,1001389,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨18,-45⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,786432,802816⟩ ⟨1,949943,1001389,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,802816,819200⟩ ⟨1,949943,1001389,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,0,65536⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,993525,786432,802816⟩ ⟨1,949943,1011875,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨1,949943,1011875,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,949943,1011875,32768,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,949943,1011875,32768,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,0,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,888011,949943,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,949943,1001389,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,949943,1001389,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-37⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,949943,1001389,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,786432,819200⟩ ⟨1,949943,1001389,32768,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,949943,1011875,0,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨33,-34⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,949943,1011875,0,32768⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨23,-35⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,949943,1011875,32768,65536⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT4 (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,888011,1011875,0,65536⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,888011,1011875,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,888011,1011875,0,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,888011,1011875,0,65536⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,888011,968293,0,65536⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,27⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,786432,802816⟩ ⟨1,968293,1017118,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,802816,819200⟩ ⟨1,968293,1017118,0,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,968293,1048576,0,65536⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,968293,1048576,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,968293,1048576,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,968293,1048576,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨29,-50⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,968293,1048576,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,968293,1048576,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,968293,1048576,32768,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,968293,1048576,0,65536⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,968293,1048576,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,968293,1048576,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨26,-45⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,968293,1048576,0,65536⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨10,-55⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,968293,1048576,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,968293,1048576,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,968293,1048576,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,968293,1048576,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,968293,1048576,32768,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨24,-41⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT3 (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR2 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,968293,1048576,0,65536⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR2 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,968293,1048576,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-43⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,968293,1048576,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨13,-46⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-43⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,968293,1048576,32768,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,968293,1048576,0,65536⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,888011,952564,0,65536⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,819200,835584⟩ ⟨1,952564,1001389,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,835584,851968⟩ ⟨1,952564,1001389,0,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-41⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,952564,1017118,0,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-41⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,952564,1017118,0,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-41⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,996146,819200,851968⟩ ⟨1,952564,1017118,32768,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,996146,1017118,819200,851968⟩ ⟨1,952564,1017118,32768,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,996146,1017118,819200,851968⟩ ⟨1,952564,1017118,32768,65536⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,996146,1017118,819200,851968⟩ ⟨1,952564,1017118,32768,65536⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (t6_25_s_t_4) (.splitR2 (t6_25_s_t_5) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,952564,1017118,0,65536⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 (t6_25_s_c_4) (combine6_splitR2 (t6_25_s_c_5) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,888011,968293,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,968293,1011875,0,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,968293,1011875,0,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,968293,1048576,0,65536⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-9,-52⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,968293,1048576,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,968293,1008434,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-9,-52⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1008434,1048576,0,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-17⟩ ⟨-7,-25⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,968293,1048576,32768,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-45⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,968293,1048576,32768,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,968293,1048576,0,65536⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,968293,1048576,0,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,968293,1008434,0,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1008434,1048576,0,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨35,-39⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,968293,1048576,32768,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-55⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,968293,1048576,32768,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨64,-12⟩ ⟨4,-58⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,968293,1048576,32768,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨24,-41⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,968293,1048576,32768,65536⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT3 (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,968293,1048576,0,65536⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,888011,952564,0,65536⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1001389,819200,835584⟩ ⟨1,952564,1001389,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1001389,835584,851968⟩ ⟨1,952564,1001389,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,952564,1001389,32768,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,819200,851968⟩ ⟨1,952564,1001389,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,952564,1017118,0,65536⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,996146,819200,851968⟩ ⟨1,952564,1017118,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,996146,1017118,819200,851968⟩ ⟨1,952564,1017118,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨31,-37⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,996146,1017118,819200,851968⟩ ⟨1,952564,1017118,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,952564,1017118,32768,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,952564,1017118,32768,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,952564,1017118,0,65536⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,888011,968293,0,65536⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,968293,1000570,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨21,-37⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,1000570,1032847,0,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,968293,1008434,0,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1008434,1048576,0,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1008434,1048576,0,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,968293,1048576,0,32768⟩ t6_34 = true := combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,968293,1000570,32768,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨20,-34⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,968293,1008434,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,968293,1048576,32768,65536⟩ t6_35 = true := combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,968293,1000570,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,1000570,1032847,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,968293,1008434,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1008434,1048576,0,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1008434,1048576,0,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,968293,1048576,0,32768⟩ t6_36 = true := combine6_splitR2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,968293,1000570,32768,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,968293,1008434,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,968293,1048576,32768,65536⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,888011,949943,0,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨26,-44⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,993525,819200,835584⟩ ⟨1,949943,1011875,0,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨1,949943,1011875,0,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨1,949943,1011875,32768,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,949943,1011875,0,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.splitR3 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,888011,1011875,0,65536⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,888011,949943,0,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨36,-38⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,993525,835584,851968⟩ ⟨1,949943,1011875,0,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨30,-52⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,949943,1011875,0,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨29,-50⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,835584,843776⟩ ⟨1,949943,1011875,32768,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨58,-101⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,843776,851968⟩ ⟨1,949943,1011875,32768,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,888011,1011875,0,65536⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,888011,968293,0,65536⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,53⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,819200,827392⟩ ⟨1,968293,1030225,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,49⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,827392,835584⟩ ⟨1,968293,1030225,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,968293,1008434,0,32768⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,79⟩ ⟨128,-15⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,819200,827392⟩ ⟨1,1008434,1048576,0,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,40⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,827392,835584⟩ ⟨1,1008434,1048576,0,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,968293,1048576,0,32768⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,55⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,968293,1030225,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,968293,1030225,32768,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,968293,1008434,32768,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (.splitR2 (.skip) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,968293,1048576,32768,65536⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,968293,1048576,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,968293,1048576,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,55⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,968293,1048576,0,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,968293,1048576,32768,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,968293,1048576,32768,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,968293,1048576,32768,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,968293,1048576,0,65536⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,888011,952564,0,65536⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-37⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,952564,1001389,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-37⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,952564,1001389,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-39⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,0,16384⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,16384,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,0,16384⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-39⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,16384,32768⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨1,952564,1001389,0,32768⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,952564,1001389,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-36⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,952564,1001389,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,951582,976485,884736,917504⟩ ⟨1,952564,1001389,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,976485,1001389,884736,917504⟩ ⟨1,952564,1001389,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-44⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,976485,1001389,884736,917504⟩ ⟨1,952564,1001389,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨1,952564,1001389,32768,65536⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4))))
private def t6_47 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,952564,1017118,0,32768⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,952564,984841,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,984841,1017118,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,952564,984841,0,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-35⟩ ⟨-6,-81⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,984841,1017118,0,32768⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,952564,1017118,0,32768⟩ t6_48 = true := combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,984841,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-32⟩ ⟨-9,-81⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,0,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,984841,0,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,139264,147456⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,0,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,139264,147456⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,0,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,1017118,0,32768⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,952564,1017118,32768,65536⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,952564,984841,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-36⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,984841,1017118,32768,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,952564,984841,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,139264,147456⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,984841,1017118,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,139264,147456⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,984841,1017118,32768,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,952564,1017118,32768,65536⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,984841,32768,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,131072,139264⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,131072,139264⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,984841,32768,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,959446,988282,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,0⟩ ⟨128,-45⟩ ⟨-24,-119⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,988282,1017118,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,1017118,32768,65536⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,888011,968293,0,65536⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,968293,1048576,0,65536⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,0,32768⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨1,-83⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,0,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,0,32768⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨64,-14⟩ ⟨-3,-61⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,0,32768⟩ t6_55 = true := combine6_splitR2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-37⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-39⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,32768,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR4 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,32768,65536⟩ t6_56 = true := combine6_splitR2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-26⟩ ⟨0,-85⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-9⟩ ⟨6,-58⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,0,32768⟩ t6_57 = true := combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-39⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-39⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,32768,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-48⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR4 (t6_58_s_t_0) (.splitT2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,32768,65536⟩ t6_58 = true := combine6_splitR2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨15,-83⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,0,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_59 = true := combine6_splitR2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,-81⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,135168⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,135168,139264⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_60 = true := combine6_splitR2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,0,32768⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,1000570,1032847,0,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,1000570,1032847,0,32768⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,0,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_61 = true := combine6_splitR2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1048576,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,968293,1048576,32768,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,968293,1008434,32768,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT3 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR3 (t6_62_s_t_3) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR3 (t6_62_s_c_3) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,888011,952564,0,65536⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,952564,1001389,0,32768⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-41⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,952564,1001389,0,32768⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,0,16384⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,16384,32768⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,0,16384⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,16384,32768⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨1,952564,1001389,0,32768⟩ t6_64 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,952564,1001389,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,32768,49152⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-39⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,49152,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,-75⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,952564,1001389,32768,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-40⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,32768,49152⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,952564,1001389,49152,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT3 (t6_65_s_t_3) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨1,952564,1001389,32768,65536⟩ t6_65 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT3 (t6_65_s_c_3) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,952564,1017118,0,32768⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,959446,988282,851968,884736⟩ ⟨1,952564,1017118,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨23,-39⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,988282,1017118,851968,884736⟩ ⟨1,952564,1017118,0,32768⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,988282,1017118,851968,884736⟩ ⟨1,952564,1017118,0,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,952564,1017118,0,32768⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,984841,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,0,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,0,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,984841,0,32768⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨17,-40⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,0,32768⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,0,32768⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR4 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,1017118,0,32768⟩ t6_68 = true := combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,952564,1017118,32768,65536⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,952564,984841,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,959446,988282,851968,884736⟩ ⟨1,984841,1017118,32768,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-46⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,988282,1017118,851968,884736⟩ ⟨1,984841,1017118,32768,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,984841,32768,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,952564,1017118,32768,65536⟩ t6_70 = true := combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,952564,984841,32768,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,984841,1017118,32768,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨18,-31⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,984841,1017118,32768,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,952564,984841,32768,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,959446,988282,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,988282,1017118,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,952564,1017118,32768,65536⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,888011,968293,0,65536⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,968293,1048576,0,65536⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,0,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-43⟩ ⟨0,0⟩ 9
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,0,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,0,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,0,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,0,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_74 = true := combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,0,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,0,32768⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-53⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,32768,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-4,-41⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,32768,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,-83⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-41⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,32768,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-44⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,32768,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,0,32768⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1004011,851968,884736⟩ ⟨1,1000570,1032847,0,32768⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1004011,1032847,851968,884736⟩ ⟨1,1000570,1032847,0,32768⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,0,32768⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,0,32768⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-38⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,0,32768⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,0,32768⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨27,-45⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,0,32768⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ ⟨0,0⟩ 9
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,32768,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,32768,65536⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨3,-21⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_80 = true := combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,32768,65536⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-44⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,32768,65536⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_81 = true := combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,888011,975175,0,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,888011,975175,0,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,888011,1048576,0,65536⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,888011,952564,0,65536⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨16,-37⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,851968,917504⟩ ⟨1,952564,1001389,0,16384⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,851968,917504⟩ ⟨1,952564,1001389,16384,32768⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨16,-37⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,851968,917504⟩ ⟨1,952564,1001389,0,16384⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,851968,917504⟩ ⟨1,952564,1001389,16384,32768⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,952564,1001389,32768,65536⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,952564,1001389,32768,65536⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨23,-39⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,32768,65536⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨23,-39⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,32768,65536⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT3 (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT2 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,1017118,0,65536⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT2 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,996146,851968,884736⟩ ⟨1,952564,1017118,0,32768⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨15,-49⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,996146,1017118,851968,868352⟩ ⟨1,952564,1017118,0,32768⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,996146,1017118,868352,884736⟩ ⟨1,952564,1017118,0,32768⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨22,-37⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,952564,1017118,0,32768⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,952564,1017118,0,32768⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-32⟩ ⟨-8,-53⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,952564,1017118,0,32768⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR3 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR3 (t6_85_s_t_3) (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,1017118,0,32768⟩ t6_85 = true := combine6_splitT3 (combine6_splitR3 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR3 (t6_85_s_c_3) (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,984841,32768,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨22,-37⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,984841,1017118,32768,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨24,-41⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨17,-40⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,984841,32768,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,984841,1017118,32768,65536⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,984841,1017118,32768,65536⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)))) (.splitR4 (t6_86_s_t_4) (.splitT3 (t6_86_s_t_5) (.splitR3 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,952564,1017118,32768,65536⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)))) (combine6_splitR4 (t6_86_s_c_4) (combine6_splitT3 (t6_86_s_c_5) (combine6_splitR3 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,888011,952564,0,65536⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-43⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,996146,851968,884736⟩ ⟨1,952564,1017118,0,65536⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,996146,1001389,851968,884736⟩ ⟨1,952564,1001389,0,32768⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨28,-49⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,996146,1001389,851968,884736⟩ ⟨1,952564,1001389,32768,65536⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨27,-47⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,952564,1017118,0,32768⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-49⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,996146,1017118,851968,868352⟩ ⟨1,952564,1017118,32768,65536⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-52⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,996146,1017118,868352,884736⟩ ⟨1,952564,1017118,32768,65536⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitR2 (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT4 (t6_88_s_t_3) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,952564,1017118,0,65536⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT4 (t6_88_s_c_3) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,0,32768⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-43⟩ ⟨-16,-53⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,952564,1001389,0,32768⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨10,-23⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,988282,884736,901120⟩ ⟨1,952564,1001389,32768,65536⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,988282,1001389,884736,901120⟩ ⟨1,952564,1001389,32768,65536⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,901120,917504⟩ ⟨1,952564,1001389,32768,65536⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-52⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,901120,917504⟩ ⟨1,952564,1001389,32768,65536⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,1017118,0,65536⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,984841,0,32768⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,0,32768⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨23,-40⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,0,32768⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,984841,0,32768⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,984841,1017118,0,16384⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,984841,1017118,16384,32768⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,984841,1017118,16384,32768⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR4 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (.splitT4 (t6_90_s_t_4) (.splitR3 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,1017118,0,32768⟩ t6_90 = true := combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitT4 (t6_90_s_c_4) (combine6_splitR3 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,952564,1017118,32768,65536⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-55⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,996146,1017118,884736,901120⟩ ⟨1,952564,1017118,32768,65536⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,996146,1017118,901120,917504⟩ ⟨1,952564,1017118,32768,65536⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,952564,1017118,32768,65536⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,888011,968293,0,65536⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,0,32768⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,0,32768⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨16,-37⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,0,32768⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,0,32768⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,0,32768⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨8,-19⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,0,32768⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR4 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR4 (t6_93_s_t_3) (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_93 = true := combine6_splitT3 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR4 (t6_93_s_c_3) (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,0,32768⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-53⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,0,32768⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR4 (t6_94_s_t_3) (.splitR3 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_94 = true := combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR4 (t6_94_s_c_3) (combine6_splitR3 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,32768,65536⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1004011,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨10,-23⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1004011,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,32768,65536⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-38⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR4 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_95 = true := combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,32768,65536⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-52⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,32768,65536⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR4 (t6_96_s_t_3) (.splitR3 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_96 = true := combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR4 (t6_96_s_c_3) (combine6_splitR3 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1048576,0,32768⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-3,-53⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,968293,1048576,0,32768⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,968293,1008434,0,32768⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-53⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,968293,1008434,0,32768⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,-53⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR3 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3)))) (.splitR3 (t6_97_s_t_4) (.splitR2 (t6_97_s_t_5) (.splitR4 (t6_97_s_t_6) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_97 = true := combine6_splitT3 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3)))) (combine6_splitR3 (t6_97_s_c_4) (combine6_splitR2 (t6_97_s_c_5) (combine6_splitR4 (t6_97_s_c_6) (t6_97_s_c_7))))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,32768,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-34⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,32768,65536⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨17,-39⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨23,-39⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR4 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR4 (t6_98_s_t_3) (.splitR2 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_98 = true := combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitR2 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,32768,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨37,-86⟩ ⟨0,0⟩ 8
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,32768,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR4 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_99 = true := combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,888011,968293,0,65536⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,0,32768⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1004011,851968,884736⟩ ⟨1,1000570,1032847,0,32768⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨10,-50⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1004011,1032847,851968,884736⟩ ⟨1,1000570,1032847,0,32768⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,0,32768⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,1000570,1032847,0,16384⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-57⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,1000570,1032847,0,16384⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,1000570,1032847,16384,32768⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨9,-52⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,1000570,1032847,16384,32768⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitT4 (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR3 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR3 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨28,-43⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,0,32768⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨1,-7⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,0,32768⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR4 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR4 (t6_102_s_t_3) (.splitR3 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_102 = true := combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR4 (t6_102_s_c_3) (combine6_splitR3 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,32768,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1004011,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-1,-51⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1004011,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,32768,65536⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitR4 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR4 (t6_103_s_t_3) (.splitR3 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,32768,65536⟩ t6_103 = true := combine6_splitR2 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitR3 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,32768,65536⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨19,-34⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,32768,65536⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-53⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitR4 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR4 (t6_104_s_t_3) (.splitR3 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_104 = true := combine6_splitR2 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR4 (t6_104_s_c_3) (combine6_splitR3 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,968293,1048576,0,32768⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨27,-44⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,968293,1048576,0,32768⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,968293,1008434,0,32768⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨27,-45⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,0,32768⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1048576,0,32768⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,968293,1048576,0,32768⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-16⟩ ⟨-7,-64⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,968293,1048576,0,32768⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-5,-53⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT3 (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1048576,0,32768⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4)))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,968293,1000570,32768,65536⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨21,-35⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,968293,1000570,32768,65536⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR4 (t6_107_s_t_0) (.splitR2 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR4 (t6_107_s_t_3) (.splitR3 (t6_107_s_t_4) (t6_107_s_t_5)))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_107 = true := combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitR2 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR4 (t6_107_s_c_3) (combine6_splitR3 (t6_107_s_c_4) (t6_107_s_c_5)))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,968293,1008434,32768,65536⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-49⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,968293,1008434,32768,65536⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR4 (t6_108_s_t_3) (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,968293,1048576,32768,65536⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR4 (t6_108_s_c_3) (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5)))

def s2_tree_0082 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT3 (.splitT2 (.splitT2 (.splitR3 (t6_1) (.splitR4 (t6_2) (.splitR2 (t6_3) (.splitT3 (t6_4) (t6_5))))) (.splitR2 (.splitR4 (t6_6) (t6_7)) (.splitR4 (t6_8) (.splitT2 (.splitT4 (t6_9) (t6_10)) (.splitT4 (t6_11) (t6_12)))))) (.splitR3 (.splitR2 (.splitT2 (.splitR4 (t6_13) (.splitR2 (t6_14) (t6_15))) (t6_16)) (t6_17)) (.splitR4 (t6_18) (.splitR2 (t6_19) (.splitT2 (.splitT3 (t6_20) (t6_21)) (.splitT2 (t6_22) (t6_23))))))) (.splitT2 (.splitT2 (.splitR2 (.splitR4 (t6_24) (t6_25)) (.splitR4 (t6_26) (.splitR3 (t6_27) (.splitT2 (t6_28) (t6_29))))) (.splitR2 (.splitR4 (t6_30) (.splitR2 (t6_31) (t6_32))) (.splitR4 (t6_33) (.splitT2 (.splitT4 (t6_34) (t6_35)) (.splitT4 (t6_36) (t6_37)))))) (.splitR3 (.splitT3 (t6_38) (t6_39)) (.splitR4 (t6_40) (.splitT3 (.splitT4 (t6_41) (t6_42)) (t6_43))))))) (.splitT2 (.splitT2 (.splitR2 (.splitR4 (t6_44) (.splitR2 (.splitT4 (t6_45) (t6_46)) (.splitT4 (.splitR3 (t6_47) (.splitT3 (t6_48) (t6_49))) (.splitR3 (t6_50) (.splitT3 (t6_51) (t6_52)))))) (.splitR4 (t6_53) (.splitR3 (t6_54) (.splitT3 (.splitT2 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58))) (.splitT2 (.splitT4 (t6_59) (t6_60)) (.splitT4 (t6_61) (t6_62))))))) (.splitR2 (.splitR4 (t6_63) (.splitR2 (.splitT4 (t6_64) (t6_65)) (.splitT4 (.splitR3 (t6_66) (.splitT3 (t6_67) (t6_68))) (.splitR3 (t6_69) (.splitT2 (t6_70) (t6_71)))))) (.splitR4 (t6_72) (.splitR3 (t6_73) (.splitT2 (.splitT4 (.splitR2 (t6_74) (t6_75)) (.splitR2 (t6_76) (t6_77))) (.splitT4 (.splitR2 (t6_78) (t6_79)) (.splitR2 (t6_80) (t6_81)))))))) (.splitR3 (t6_82) (.splitR2 (.splitT2 (.splitR4 (t6_83) (.splitR2 (t6_84) (.splitT4 (t6_85) (t6_86)))) (.splitR4 (t6_87) (.splitT3 (t6_88) (.splitR2 (t6_89) (.splitT4 (t6_90) (t6_91)))))) (.splitT2 (.splitR4 (t6_92) (.splitT2 (.splitT4 (.splitR2 (t6_93) (t6_94)) (.splitR2 (t6_95) (t6_96))) (.splitT4 (t6_97) (.splitR2 (t6_98) (t6_99))))) (.splitR4 (t6_100) (.splitT2 (.splitT4 (.splitR2 (t6_101) (t6_102)) (.splitT3 (t6_103) (t6_104))) (.splitT4 (.splitT3 (t6_105) (t6_106)) (.splitR2 (t6_107) (t6_108)))))))))

theorem s2_cert_0082 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,888011,1048576,0,65536⟩ s2_tree_0082 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (combine6_splitR3 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT3 (c6_4) (c6_5))))) (combine6_splitR2 (combine6_splitR4 (c6_6) (c6_7)) (combine6_splitR4 (c6_8) (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (c6_12)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))) (c6_16)) (c6_17)) (combine6_splitR4 (c6_18) (combine6_splitR2 (c6_19) (combine6_splitT2 (combine6_splitT3 (c6_20) (c6_21)) (combine6_splitT2 (c6_22) (c6_23))))))) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_24) (c6_25)) (combine6_splitR4 (c6_26) (combine6_splitR3 (c6_27) (combine6_splitT2 (c6_28) (c6_29))))) (combine6_splitR2 (combine6_splitR4 (c6_30) (combine6_splitR2 (c6_31) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitT2 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (c6_36) (c6_37)))))) (combine6_splitR3 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitR4 (c6_40) (combine6_splitT3 (combine6_splitT4 (c6_41) (c6_42)) (c6_43))))))) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_44) (combine6_splitR2 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (combine6_splitR3 (c6_47) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitR3 (c6_50) (combine6_splitT3 (c6_51) (c6_52)))))) (combine6_splitR4 (c6_53) (combine6_splitR3 (c6_54) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58))) (combine6_splitT2 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (c6_61) (c6_62))))))) (combine6_splitR2 (combine6_splitR4 (c6_63) (combine6_splitR2 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT4 (combine6_splitR3 (c6_66) (combine6_splitT3 (c6_67) (c6_68))) (combine6_splitR3 (c6_69) (combine6_splitT2 (c6_70) (c6_71)))))) (combine6_splitR4 (c6_72) (combine6_splitR3 (c6_73) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_74) (c6_75)) (combine6_splitR2 (c6_76) (c6_77))) (combine6_splitT4 (combine6_splitR2 (c6_78) (c6_79)) (combine6_splitR2 (c6_80) (c6_81)))))))) (combine6_splitR3 (c6_82) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_83) (combine6_splitR2 (c6_84) (combine6_splitT4 (c6_85) (c6_86)))) (combine6_splitR4 (c6_87) (combine6_splitT3 (c6_88) (combine6_splitR2 (c6_89) (combine6_splitT4 (c6_90) (c6_91)))))) (combine6_splitT2 (combine6_splitR4 (c6_92) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_93) (c6_94)) (combine6_splitR2 (c6_95) (c6_96))) (combine6_splitT4 (c6_97) (combine6_splitR2 (c6_98) (c6_99))))) (combine6_splitR4 (c6_100) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_101) (c6_102)) (combine6_splitT3 (c6_103) (c6_104))) (combine6_splitT4 (combine6_splitT3 (c6_105) (c6_106)) (combine6_splitR2 (c6_107) (c6_108)))))))))

end DualSmale
