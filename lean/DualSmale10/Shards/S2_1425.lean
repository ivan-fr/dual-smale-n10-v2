import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,131072,163840⟩ ⟨0,878836,975175,720896,786432⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,878836,927005,720896,786432⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,927005,975175,720896,786432⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,878836,927005,720896,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,927005,975175,720896,786432⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,878836,927005,720896,786432⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,131072,147456⟩ ⟨0,927005,975175,720896,786432⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,131072,147456⟩ ⟨0,927005,975175,720896,786432⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR4 (t6_1_s_t_4) (.splitR3 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,878836,975175,720896,786432⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitR3 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,878836,975175,720896,786432⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,720896,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,927005,975175,720896,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,878836,975175,720896,786432⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,878836,927005,720896,786432⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,927005,975175,720896,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,720896,753664⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,753664,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨62,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,720896,753664⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,753664,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,753664,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,753664,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,753664,786432⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT3 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (.splitT2 (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,927005,975175,720896,786432⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,878836,975175,720896,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-43⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,927005,975175,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,878836,975175,720896,786432⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,147456,155648⟩ ⟨0,878836,956825,720896,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,155648,163840⟩ ⟨0,878836,956825,720896,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,878836,975175,720896,786432⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,720896,786432⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-34⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,720896,753664⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-32⟩ 9
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,720896,753664⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-58⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,753664,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,753664,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,753664,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (t6_8_s_t_2) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,720896,786432⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (t6_8_s_c_2) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-35⟩ 8
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,720896,753664⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨38,-65⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,720896,753664⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,951090,753664,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,951090,975175,753664,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,753664,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,753664,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,720896,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,878836,927005,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,131072,163840⟩ ⟨0,927005,975175,720896,786432⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-43⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,927005,975175,720896,753664⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-52⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,927005,975175,720896,753664⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,927005,975175,720896,753664⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,927005,975175,753664,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,927005,951090,753664,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,951090,975175,753664,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,927005,951090,753664,786432⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,951090,975175,753664,786432⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT3 (t6_12_s_t_3) (.splitT2 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,131072,163840⟩ ⟨0,927005,975175,720896,786432⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT3 (t6_12_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,163840,180224⟩ ⟨0,878836,938475,720896,753664⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-57⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,720896,753664⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,720896,753664⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,163840,180224⟩ ⟨0,878836,938475,753664,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-58⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,753664,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-34⟩ ⟨-43,-55⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,753664,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT3 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT3 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-42⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,163840,180224⟩ ⟨0,878836,938475,720896,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,180224,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,180224,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-61⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,720896,753664⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,180224,196608⟩ ⟨0,878836,938475,753664,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-13,-26⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,180224,196608⟩ ⟨0,878836,938475,753664,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-121⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,180224,196608⟩ ⟨0,878836,938475,753664,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (.splitR2 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (.splitR3 (t6_14_s_t_4) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (combine6_splitR3 (t6_14_s_c_4) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,927005,720896,786432⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,951090,720896,753664⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,951090,956825,720896,753664⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,951090,956825,720896,753664⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-47⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,951090,975175,720896,753664⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,-47⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,720896,753664⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitR3 (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitR3 (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,951090,753664,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,951090,975175,753664,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨22,-39⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,753664,786432⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨25,-47⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,753664,786432⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitT2 (t6_18_s_t_5) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitT2 (t6_18_s_c_5) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,720896,753664⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,753664,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,753664,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,753664,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,753664,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,720896,786432⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,720896,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨33,-57⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (.splitR2 (.skip) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,975175,720896,786432⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,720896,753664⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,720896,753664⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,720896,753664⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,720896,753664⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,720896,753664⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,720896,753664⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,720896,753664⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,720896,753664⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,720896,753664⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,753664,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,753664,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,753664,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,753664,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,753664,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,753664,786432⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,753664,786432⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,753664,786432⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,753664,786432⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,720896,786432⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-34⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-33⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,720896,786432⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-34⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-33⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,720896,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,720896,753664⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,720896,753664⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-26⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,753664,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,753664,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,753664,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,720896,786432⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,720896,753664⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,720896,753664⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨10,-25⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,753664,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,753664,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-34⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,753664,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,720896,786432⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-3⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,720896,753664⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-39⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,720896,753664⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,720896,753664⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,-37⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,720896,753664⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,720896,753664⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-3⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,753664,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,937327,753664,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,937327,956825,753664,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,753664,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨25,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,753664,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,753664,786432⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨23,12⟩ ⟨0,-4⟩ ⟨64,-15⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,720896,753664⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨3,-26⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,720896,753664⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,720896,753664⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨11,-19⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,720896,753664⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,720896,753664⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨23,12⟩ ⟨0,-4⟩ ⟨64,-15⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,753664,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,937327,753664,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,937327,956825,753664,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,753664,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,947650,188416,196608⟩ ⟨0,917830,956825,753664,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,947650,956825,188416,196608⟩ ⟨0,917830,956825,753664,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,753664,786432⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,720896,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨16,-26⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT3 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,720896,786432⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,720896,786432⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-36⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-35⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-40⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,951090,753664,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨26,-46⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,951090,975175,753664,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨21,-37⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨26,-39⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,753664,786432⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,753664,786432⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)))) (.splitT4 (t6_34_s_t_5) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,720896,786432⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)))) (combine6_splitT4 (t6_34_s_c_5) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,720896,753664⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,720896,753664⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,720896,753664⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,720896,753664⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,720896,753664⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,180224,188416⟩ ⟨0,878836,916519,753664,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,180224,188416⟩ ⟨0,916519,954203,753664,786432⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,753664,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,753664,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,878836,916519,753664,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,916519,954203,753664,786432⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,753664,786432⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-32⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,753664,786432⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR2 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,753664,786432⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,3⟩ ⟨-3,-4⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,720896,753664⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-36⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,720896,753664⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,1⟩ ⟨-2,-4⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,720896,753664⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-35⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,720896,753664⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,3⟩ ⟨-3,-4⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,753664,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-64⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,753664,786432⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,1⟩ ⟨-2,-4⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,753664,786432⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨54,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 8
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,753664,786432⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,720896,786432⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,720896,753664⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨21,-37⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,720896,753664⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨33,9⟩ ⟨0,-4⟩ ⟨64,-28⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,720896,753664⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨21,-36⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,720896,753664⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,753664,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨37,-86⟩ 9
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,753664,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf2Combo ⟨33,9⟩ ⟨0,-4⟩ ⟨64,-28⟩ 8
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,753664,786432⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ 9
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,753664,786432⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,720896,786432⟩ t6_38 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,720896,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨17,-29⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,753664,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,720896,786432⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,720896,786432⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-34⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,951090,753664,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨26,-45⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,951090,975175,753664,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,786432⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-34⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,951090,753664,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨23,-46⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,951090,975175,753664,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,753664,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,753664,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,786432⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-75⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,163840,180224⟩ ⟨0,878836,938475,720896,786432⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,180224,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,180224,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-55⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,720896,753664⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-57⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,753664,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_44 = true := combine6_splitR2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,180224,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,180224,188416⟩ ⟨0,878836,938475,720896,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,188416,196608⟩ ⟨0,878836,938475,720896,753664⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,188416,196608⟩ ⟨0,878836,938475,753664,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,180224,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT2 (.splitT3 (t6_45_s_t_2) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,720896,786432⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_45_s_c_2) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,720896,786432⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,720896,753664⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-39⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,753664,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,720896,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-27⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,-27⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-30⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-29⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT3 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitT4 (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_46_s_t_6)) (.splitR2 (.skip) (t6_46_s_t_7)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,975175,720896,786432⟩ t6_46 = true := combine6_splitR3 (combine6_splitT3 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_7)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,720896,753664⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,753664,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,753664,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,753664,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,753664,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (.splitT2 (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,720896,786432⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,720896,753664⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,720896,753664⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,720896,753664⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,720896,753664⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,753664,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,753664,786432⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,753664,786432⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,753664,786432⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,720896,786432⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,720896,786432⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,720896,786432⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨37,-65⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT2 (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,720896,786432⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-30⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,720896,786432⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,720896,753664⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,753664,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,720896,786432⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,917830,720896,753664⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,917830,956825,720896,753664⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,753664,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,753664,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,753664,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,753664,786432⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,753664,786432⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (.splitT2 (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,720896,786432⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,720896,786432⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-29⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-34⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-34⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-27⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT3 (.splitT4 (t6_54_s_t_1) (.splitR2 (.skip) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (.splitR2 (.skip) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,975175,720896,786432⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_54_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_4))))
private def t6_55 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,720896,786432⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,720896,753664⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,753664,786432⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,951090,753664,786432⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,951090,975175,753664,786432⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,720896,786432⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨18,-31⟩ 9
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,720896,753664⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 9
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,753664,786432⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT2 (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitR3 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,720896,786432⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitR3 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨8,-23⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,878836,927005,720896,786432⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-50⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,927005,956825,720896,786432⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,927005,956825,720896,753664⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,927005,956825,753664,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-34⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,927005,956825,720896,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,927005,956825,720896,753664⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨10,-17⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,927005,956825,753664,786432⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,927005,956825,720896,786432⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-38⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,927005,956825,720896,753664⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨11,-21⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,927005,956825,753664,786432⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-35⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,927005,956825,720896,753664⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,927005,956825,753664,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-37⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,927005,956825,720896,753664⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨19,-43⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,927005,956825,753664,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-37⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,927005,956825,720896,753664⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨23,-40⟩ 8
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,927005,956825,753664,786432⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT2 (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,927005,956825,720896,786432⟩ t6_60 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨16,-27⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,753664,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (t6_61_s_t_0) (.splitR2 (.skip) (t6_61_s_t_1))) (.splitT4 (t6_61_s_t_2) (.splitR2 (.skip) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,720896,786432⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitT4 (t6_61_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨42,-69⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-34⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-33⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-34⟩ 8
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,951090,753664,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨34,-37⟩ 8
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,951090,975175,753664,786432⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨34,-38⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,951090,975175,753664,786432⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR4 (t6_62_s_t_4) (.splitT3 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,720896,786432⟩ t6_62 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR4 (t6_62_s_c_4) (combine6_splitT3 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,720896,753664⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨16,-27⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,720896,753664⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,753664,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,753664,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨16,-29⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,753664,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,720896,786432⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,720896,753664⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,720896,753664⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,878836,916519,753664,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,916519,954203,753664,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,753664,786432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,753664,786432⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,720896,786432⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,720896,753664⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-32⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,720896,753664⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,720896,753664⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-31⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,720896,753664⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,753664,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,753664,786432⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,753664,786432⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,753664,786432⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,720896,786432⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,720896,753664⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨37,-65⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,720896,753664⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,720896,753664⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-34⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,720896,753664⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,720896,753664⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,753664,786432⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,937327,753664,786432⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨24,-41⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,937327,956825,753664,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,753664,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,188416,196608⟩ ⟨0,917830,956825,753664,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,188416,196608⟩ ⟨0,917830,956825,753664,786432⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR4 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,753664,786432⟩ t6_67 = true := combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,720896,786432⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-26⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-27⟩ 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-26⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,-30⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,753664,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitT4 (t6_68_s_t_1) (.splitR2 (.skip) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (.splitR2 (.skip) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,720896,786432⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_68_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4))))
private def t6_69 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,720896,786432⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,-31⟩ 9
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,753664⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,753664,786432⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitT2 (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR3 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,720896,786432⟩ t6_70 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR3 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨39,-67⟩ 9
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,720896,753664⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,951090,753664,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-41⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,951090,975175,753664,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,753664,786432⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,753664,786432⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT2 (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR3 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,720896,786432⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR3 (t6_71_s_c_5) (t6_71_s_c_6)))

def s2_tree_1425 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR3 (t6_0) (.splitT3 (t6_1) (.splitT2 (.splitR2 (t6_2) (.splitR4 (t6_3) (t6_4))) (.splitR2 (t6_5) (.splitR3 (t6_6) (.splitR4 (t6_7) (.splitT3 (t6_8) (t6_9)))))))) (.splitR4 (t6_10) (.splitR3 (t6_11) (t6_12)))) (.splitT2 (.splitR3 (.splitT2 (t6_13) (t6_14)) (.splitT3 (.splitT2 (.splitR4 (t6_15) (.splitT4 (t6_16) (.splitR2 (t6_17) (t6_18)))) (.splitR2 (.splitR3 (t6_19) (t6_20)) (.splitR3 (.splitT4 (t6_21) (t6_22)) (.splitR4 (t6_23) (.splitT3 (t6_24) (t6_25)))))) (.splitT2 (.splitR3 (.splitR2 (.splitT3 (t6_26) (t6_27)) (.splitT3 (.splitT4 (t6_28) (t6_29)) (.splitT4 (t6_30) (t6_31)))) (.splitR2 (t6_32) (.splitR4 (t6_33) (t6_34)))) (.splitR3 (.splitR2 (.splitT4 (t6_35) (t6_36)) (.splitT3 (t6_37) (t6_38))) (.splitR2 (t6_39) (.splitR4 (t6_40) (.splitT3 (t6_41) (t6_42)))))))) (.splitR3 (.splitT3 (t6_43) (.splitT2 (t6_44) (t6_45))) (.splitT3 (.splitT2 (.splitR2 (t6_46) (.splitR3 (.splitT3 (t6_47) (t6_48)) (.splitR4 (t6_49) (.splitT3 (t6_50) (t6_51))))) (.splitR3 (.splitR2 (t6_52) (t6_53)) (.splitR2 (t6_54) (.splitR4 (t6_55) (.splitT3 (t6_56) (t6_57)))))) (.splitT2 (.splitR4 (t6_58) (.splitR3 (.splitR2 (t6_59) (t6_60)) (.splitR2 (t6_61) (t6_62)))) (.splitR3 (.splitR2 (.splitT3 (t6_63) (t6_64)) (.splitT3 (t6_65) (.splitT4 (t6_66) (t6_67)))) (.splitR2 (t6_68) (.splitR4 (t6_69) (.splitT3 (t6_70) (t6_71)))))))))

theorem s2_cert_1425 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,878836,1048576,720896,786432⟩ s2_tree_1425 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT2 (combine6_splitR2 (c6_2) (combine6_splitR4 (c6_3) (c6_4))) (combine6_splitR2 (c6_5) (combine6_splitR3 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))))))) (combine6_splitR4 (c6_10) (combine6_splitR3 (c6_11) (c6_12)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_15) (combine6_splitT4 (c6_16) (combine6_splitR2 (c6_17) (c6_18)))) (combine6_splitR2 (combine6_splitR3 (c6_19) (c6_20)) (combine6_splitR3 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitR4 (c6_23) (combine6_splitT3 (c6_24) (c6_25)))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT4 (c6_30) (c6_31)))) (combine6_splitR2 (c6_32) (combine6_splitR4 (c6_33) (c6_34)))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT3 (c6_37) (c6_38))) (combine6_splitR2 (c6_39) (combine6_splitR4 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))))))) (combine6_splitR3 (combine6_splitT3 (c6_43) (combine6_splitT2 (c6_44) (c6_45))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_46) (combine6_splitR3 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitR4 (c6_49) (combine6_splitT3 (c6_50) (c6_51))))) (combine6_splitR3 (combine6_splitR2 (c6_52) (c6_53)) (combine6_splitR2 (c6_54) (combine6_splitR4 (c6_55) (combine6_splitT3 (c6_56) (c6_57)))))) (combine6_splitT2 (combine6_splitR4 (c6_58) (combine6_splitR3 (combine6_splitR2 (c6_59) (c6_60)) (combine6_splitR2 (c6_61) (c6_62)))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_63) (c6_64)) (combine6_splitT3 (c6_65) (combine6_splitT4 (c6_66) (c6_67)))) (combine6_splitR2 (c6_68) (combine6_splitR4 (c6_69) (combine6_splitT3 (c6_70) (c6_71)))))))))

end DualSmale
