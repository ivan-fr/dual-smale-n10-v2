import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,131072,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-17⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,131072,147456⟩ ⟨0,878836,927005,655360,720896⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,131072,147456⟩ ⟨0,927005,975175,655360,720896⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR2 (t6_1_s_t_3) (.splitR3 (t6_1_s_t_4) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_1 = true := combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR2 (t6_1_s_c_3) (combine6_splitR3 (t6_1_s_c_4) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,655360,720896⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,655360,720896⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,655360,688128⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,688128,720896⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,655360,720896⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,655360,688128⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,688128,720896⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,655360,688128⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-35⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,688128,720896⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT3 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,655360,720896⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,927005,975175,655360,720896⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,655360,720896⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,927005,975175,655360,688128⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-33⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,688128,720896⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-33⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,688128,720896⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_4 = true := combine6_splitR2 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,131072,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-27⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,878836,927005,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,927005,975175,655360,720896⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-27⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,878836,975175,655360,720896⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,927005,975175,655360,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,655360,720896⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,927005,975175,655360,688128⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,688128,720896⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨18,-32⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,688128,720896⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (.splitR4 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7)))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,927005,975175,655360,720896⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,878836,927005,655360,720896⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,147456,155648⟩ ⟨0,927005,975175,655360,720896⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,155648,163840⟩ ⟨0,927005,975175,655360,720896⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR2 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,878836,975175,655360,720896⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,163840,180224⟩ ⟨0,878836,938475,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-52⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,180224,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,180224,188416⟩ ⟨0,878836,938475,655360,688128⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,180224,188416⟩ ⟨0,878836,938475,688128,720896⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨20,-34⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,920125,938475,188416,196608⟩ ⟨0,878836,938475,655360,688128⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,920125,938475,188416,196608⟩ ⟨0,878836,938475,655360,688128⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨58,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-64⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,188416,196608⟩ ⟨0,878836,938475,688128,720896⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (.splitT3 (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT4 (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6)) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6)) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,163840,180224⟩ ⟨0,878836,938475,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,180224,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,180224,188416⟩ ⟨0,878836,938475,655360,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,188416,196608⟩ ⟨0,878836,938475,655360,688128⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,188416,196608⟩ ⟨0,878836,938475,688128,720896⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitR3 (t6_10_s_t_2) (.splitT3 (t6_10_s_t_3) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitR3 (t6_10_s_c_2) (combine6_splitT3 (t6_10_s_c_3) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-42⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,655360,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-28⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,927005,975175,655360,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,655360,688128⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,655360,688128⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,655360,688128⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,655360,688128⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,688128,720896⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,688128,720896⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,688128,720896⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,655360,720896⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,655360,688128⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,655360,688128⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,655360,688128⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,655360,688128⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,688128,720896⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨22,-39⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,688128,720896⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,688128,720896⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,688128,720896⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,655360,720896⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,655360,688128⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-35⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,688128,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,655360,688128⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,-36⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,688128,720896⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,655360,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,655360,688128⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,688128,720896⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,655360,720896⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,655360,688128⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,688128,720896⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨15,-27⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,655360,720896⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT3 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (.splitT3 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_15 = true := combine6_splitR3 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,655360,688128⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,688128,720896⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,655360,720896⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,655360,688128⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,655360,688128⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,655360,688128⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,655360,688128⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,688128,720896⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,688128,720896⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,688128,720896⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,688128,720896⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,655360,720896⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,655360,688128⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-34⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,688128,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,655360,688128⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-34⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,688128,720896⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨15,-26⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,655360,688128⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,688128,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,688128,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,688128,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,688128,720896⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitT3 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,655360,720896⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-3⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,655360,688128⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,655360,688128⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,655360,688128⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,655360,688128⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,-3⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,688128,720896⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨11,-19⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,688128,720896⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,688128,720896⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,688128,720896⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,655360,720896⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,655360,688128⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,655360,688128⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,655360,688128⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨23,12⟩ ⟨0,-4⟩ ⟨64,-15⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,688128,720896⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨22,-39⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,688128,720896⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,688128,720896⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨22,-38⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,688128,720896⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT2 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,655360,720896⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,655360,720896⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,655360,720896⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,655360,720896⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,655360,688128⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-37⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,688128,720896⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,655360,720896⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨5,-14⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,655360,688128⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,688128,720896⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,688128,720896⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨9,-26⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,688128,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitT3 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,655360,720896⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨33,20⟩ ⟨0,-5⟩ ⟨64,-5⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,917830,655360,688128⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨31,-34⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,917830,956825,655360,688128⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Combo ⟨33,20⟩ ⟨0,-5⟩ ⟨64,-5⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,917830,688128,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-39⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,688128,704512⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨22,-39⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,688128,704512⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨22,-38⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,704512,720896⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨11,-19⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,704512,720896⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitT4 (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,655360,720896⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,655360,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,655360,688128⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,-34⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,688128,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-30⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,655360,720896⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitT3 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,655360,720896⟩ t6_25 = true := combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,163840,180224⟩ ⟨0,878836,938475,655360,720896⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,180224,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,180224,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,180224,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,163840,180224⟩ ⟨0,878836,938475,655360,720896⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,180224,196608⟩ ⟨0,878836,938475,655360,720896⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4))))) (.splitT3 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,878836,975175,655360,720896⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4))))) (combine6_splitT3 (t6_26_s_c_5) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-27⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,655360,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-32⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,655360,688128⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,688128,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,655360,688128⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,688128,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,688128,720896⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,688128,720896⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,688128,720896⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (.splitT2 (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,655360,688128⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-32⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,688128,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-29⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,655360,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,655360,688128⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,688128,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,655360,688128⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,956825,688128,720896⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT3 (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,655360,720896⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-26⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,927005,975175,655360,720896⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,655360,720896⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,655360,688128⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨17,-30⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,688128,720896⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-27⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,655360,720896⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (.splitT3 (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,975175,655360,720896⟩ t6_31 = true := combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,655360,688128⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,688128,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨8,-23⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,655360,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,655360,720896⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-16⟩ ⟨-2,-3⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,655360,688128⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,655360,688128⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-32⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,655360,688128⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,-16⟩ ⟨-2,-3⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,688128,720896⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,688128,720896⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 0 8
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,688128,720896⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,688128,720896⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT2 (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,655360,720896⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-14⟩ ⟨30,-52⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,655360,688128⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,688128,720896⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,688128,720896⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,688128,720896⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,688128,720896⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitT2 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,655360,720896⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,655360,720896⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨15,-26⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,655360,720896⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,655360,720896⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,655360,688128⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-33⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,688128,720896⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,655360,720896⟩ t6_35 = true := combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,655360,688128⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,688128,720896⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,655360,688128⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,688128,720896⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,655360,720896⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨19,-55⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,655360,688128⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨10,-28⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,655360,688128⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,655360,688128⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,688128,720896⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,688128,720896⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,688128,720896⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,688128,720896⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,688128,720896⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,688128,720896⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,688128,720896⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,688128,720896⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,688128,720896⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,655360,720896⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,655360,688128⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,688128,720896⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,655360,720896⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-28⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,655360,720896⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-28⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,655360,720896⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,655360,720896⟩ t6_39 = true := combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,878836,963706,655360,720896⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,878836,963706,655360,720896⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,878836,963706,655360,720896⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,878836,963706,655360,720896⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,878836,963706,655360,720896⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,878836,963706,655360,720896⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitR3 (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,878836,963706,655360,720896⟩ t6_40 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-37⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1006141,655360,688128⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,-35⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1006141,655360,688128⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨22,-39⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1006141,655360,688128⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,655360,688128⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (t6_41_s_t_3)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,963706,1006141,655360,688128⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (t6_41_s_c_3)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1027358,655360,671744⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨25,30⟩ ⟨64,-10⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1027358,1048576,655360,671744⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1027358,655360,671744⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,655360,671744⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (t6_42_s_t_1))) (.splitR4 (t6_42_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_42_s_t_3))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1048576,655360,671744⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1))) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_3))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,111⟩ ⟨128,3⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1027358,671744,688128⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨9,15⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1027358,1048576,671744,679936⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,679936,688128⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1048576,671744,688128⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1006141,1027358,671744,688128⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,671744,688128⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_43_s_t_1) (.splitR3 (.skip) (t6_43_s_t_2))))) (.splitR3 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1048576,671744,688128⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_43_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_2))))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨17,-19⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,987790,655360,688128⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,1011875,655360,688128⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,1048576,655360,688128⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,963706,1006141,655360,688128⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨19,-17⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1006141,1048576,655360,688128⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,963706,1048576,655360,688128⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨16,-27⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,963706,1048576,655360,688128⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,1048576,655360,688128⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1048576,655360,688128⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,1048576,655360,688128⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1048576,655360,688128⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR3 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,1048576,655360,688128⟩ t6_45 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR3 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,688128,704512⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨25,-54⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,984923,1006141,688128,704512⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,688128,704512⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,984923,688128,704512⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,984923,1006141,688128,704512⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,963706,1006141,688128,704512⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,1006141,688128,704512⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨10,-17⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,963706,1006141,688128,704512⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨23,-40⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,1006141,688128,704512⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-36⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,963706,1006141,688128,704512⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,688128,704512⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,984923,688128,704512⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,984923,1006141,688128,704512⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4)) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,963706,1006141,688128,704512⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4)) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,963706,984923,704512,720896⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,984923,704512,720896⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨28,-48⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,984923,1006141,704512,720896⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,984923,1006141,704512,720896⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,963706,1006141,704512,720896⟩ t6_48 = true := combine6_splitR4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,1006141,704512,720896⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨39,-67⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,963706,1006141,704512,720896⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,984923,704512,720896⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨30,-53⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,704512,720896⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,704512,720896⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (t6_49_s_t_4)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,963706,1006141,704512,720896⟩ t6_49 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (t6_49_s_c_4)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,984923,704512,720896⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,984923,1006141,704512,720896⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨34,-37⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,1006141,704512,720896⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,1006141,704512,720896⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (t6_50_s_t_3)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,1006141,704512,720896⟩ t6_50 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (t6_50_s_c_3)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,50⟩ ⟨64,-5⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1027358,688128,704512⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1027358,688128,704512⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,688128,696320⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,696320,704512⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨25,26⟩ ⟨64,-11⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1027358,1048576,688128,704512⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (t6_51_s_t_0)) (t6_51_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_51_s_t_2)) (.splitR3 (.skip) (t6_51_s_t_3)))) (.splitR2 (.skip) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1006141,1048576,688128,704512⟩ t6_51 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_0)) (t6_51_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1027358,688128,704512⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1006141,1027358,688128,704512⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,688128,696320⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,696320,704512⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1027358,688128,704512⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨21,28⟩ ⟨64,-4⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1027358,1048576,688128,696320⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨22,28⟩ ⟨64,-7⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1027358,1048576,696320,704512⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.skip) (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_52_s_t_2)) (.splitR3 (.skip) (t6_52_s_t_3))))) (.splitR4 (t6_52_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1006141,1048576,688128,704512⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_3))))) (combine6_splitR4 (t6_52_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1048576,704512,720896⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨28,-41⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1048576,704512,720896⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-44⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1006141,1048576,704512,720896⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,1006141,1048576,704512,720896⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,1006141,1048576,704512,720896⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,55⟩ ⟨64,5⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1027358,704512,720896⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨14,30⟩ ⟨64,-2⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1027358,1048576,704512,712704⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨8,15⟩ ⟨32,-2⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1027358,1048576,712704,720896⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (t6_53_s_t_0) (.splitT3 (.splitR3 (t6_53_s_t_1) (.splitR2 (.skip) (t6_53_s_t_2))) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))) (.splitR4 (t6_53_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1006141,1048576,704512,720896⟩ t6_53 = true := combine6_splitT3 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2))) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))) (combine6_splitR4 (t6_53_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,55⟩ ⟨64,3⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1027358,704512,712704⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,55⟩ ⟨64,5⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1027358,712704,720896⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,55⟩ ⟨64,6⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1027358,704512,720896⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,704512,712704⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,712704,720896⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨25,32⟩ ⟨64,-10⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1027358,1048576,704512,712704⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1048576,712704,720896⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1))) (t6_54_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_54_s_t_3)) (.splitR3 (.skip) (t6_54_s_t_4)))) (.splitR2 (.skip) (.splitT4 (t6_54_s_t_5) (.splitR3 (.skip) (t6_54_s_t_6)))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1006141,1048576,704512,720896⟩ t6_54 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1))) (t6_54_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_54_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_6)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,878836,921271,655360,720896⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-23⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,921271,963706,655360,720896⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-23⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,921271,963706,655360,720896⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,878836,963706,655360,720896⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,993525,655360,720896⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,131072,139264⟩ ⟨0,963706,993525,655360,688128⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,131072,139264⟩ ⟨0,963706,993525,688128,720896⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,139264,147456⟩ ⟨0,963706,993525,655360,688128⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,139264,147456⟩ ⟨0,963706,993525,688128,720896⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,963706,1011875,655360,688128⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,963706,1011875,688128,720896⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,963706,1011875,688128,720896⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitR2 (t6_56_s_t_0) (.splitT3 (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)))) (.splitR2 (.skip) (.splitT4 (t6_56_s_t_5) (.splitT3 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1011875,655360,720896⟩ t6_56 = true := combine6_splitR3 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_56_s_c_5) (combine6_splitT3 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-85⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,1011875,655360,720896⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,963706,1011875,655360,688128⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨17,-30⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,963706,1011875,688128,720896⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,963706,1011875,655360,688128⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,963706,1011875,688128,720896⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1011875,655360,720896⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,987790,655360,688128⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨35,-36⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,987790,1011875,655360,688128⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,993525,688128,720896⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,993525,688128,720896⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,993525,688128,720896⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1011875,688128,720896⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1011875,688128,720896⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (.splitR2 (t6_58_s_t_2) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitR2 (.skip) (.splitT3 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1011875,655360,720896⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_58_s_c_2) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-27⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,993525,655360,720896⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-37⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,993525,655360,688128⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-38⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,993525,688128,704512⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,993525,704512,720896⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,993525,704512,720896⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1011875,655360,688128⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1011875,688128,720896⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-27⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1011875,655360,720896⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitR2 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (.splitT4 (t6_59_s_t_2) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4))))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6)) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1011875,655360,720896⟩ t6_59 = true := combine6_splitR3 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (combine6_splitT4 (t6_59_s_c_2) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6)) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-28⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,963706,1030225,655360,688128⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨8,-14⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,963706,1030225,688128,720896⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨8,-14⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,963706,1030225,688128,720896⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨17,-24⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,963706,1030225,655360,720896⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,963706,1048576,655360,720896⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,963706,1006141,655360,688128⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,655360,688128⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,963706,1006141,688128,720896⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,963706,1006141,655360,688128⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,655360,688128⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,963706,1006141,688128,720896⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,963706,1048576,655360,720896⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-24⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,963706,1030225,655360,720896⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨17,-23⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,963706,1030225,655360,720896⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,963706,1048576,655360,720896⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,963706,1006141,655360,688128⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,655360,688128⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,963706,1006141,688128,720896⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,963706,1006141,655360,688128⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,655360,688128⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,963706,1006141,688128,720896⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,963706,1048576,655360,720896⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,963706,1030225,655360,688128⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-30⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,963706,1030225,688128,720896⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-29⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,963706,1030225,688128,720896⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,963706,1030225,688128,720896⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨17,-29⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,963706,1030225,688128,720896⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_64_s_t_0) (.splitT3 (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,963706,1048576,655360,720896⟩ t6_64 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,963706,1006141,655360,688128⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,655360,688128⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-27⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,963706,1048576,655360,688128⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,963706,1006141,688128,720896⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,963706,1006141,688128,720896⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitT3 (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitR4 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,963706,1048576,655360,720896⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitR4 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨33,-57⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,963706,1030225,655360,688128⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-28⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,963706,1030225,688128,720896⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-27⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,963706,1030225,688128,720896⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨8,-14⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,963706,1030225,688128,720896⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨16,-27⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,963706,1030225,688128,720896⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_66_s_t_0) (.splitT3 (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,963706,1048576,655360,720896⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨9,-27⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,963706,1048576,655360,688128⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,963706,1006141,688128,720896⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,2⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨32,-55⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,963706,1048576,655360,688128⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,963706,1006141,688128,720896⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,963706,1048576,655360,720896⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨24,-41⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,987790,655360,688128⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨34,-37⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,987790,1011875,655360,688128⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨25,-46⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,1011875,655360,688128⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨23,-39⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,987790,688128,720896⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨35,-39⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,987790,1011875,688128,720896⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨26,-43⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,1011875,688128,720896⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨22,-39⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,987790,1011875,688128,720896⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨33,-37⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,1011875,688128,720896⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitT2 (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT3 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,1048576,655360,720896⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT3 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨31,-54⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,655360,720896⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨16,-27⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,655360,720896⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,-26⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1048576,655360,720896⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-27⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1048576,655360,720896⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,963706,1048576,655360,720896⟩ t6_69 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,963706,1030225,655360,688128⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨4,-7⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,688128,720896⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-27⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,688128,720896⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨4,-7⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,688128,720896⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_70_s_t_0) (.splitT3 (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,963706,1048576,655360,720896⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-26⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1048576,655360,688128⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1006141,688128,720896⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1048576,655360,688128⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1006141,688128,720896⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,963706,1048576,655360,720896⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,1048576,655360,688128⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-27⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1048576,655360,688128⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,963706,1006141,688128,720896⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨32,-35⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,963706,1048576,655360,720896⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,1048576,655360,688128⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-26⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1048576,655360,688128⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,-28⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,1048576,688128,720896⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-27⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1048576,688128,720896⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-26⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1048576,688128,720896⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,963706,1048576,655360,720896⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4))))

def s2_tree_1424 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitT2 (.splitR3 (t6_0) (.splitT3 (t6_1) (.splitT2 (.splitR2 (t6_2) (t6_3)) (t6_4)))) (.splitR3 (t6_5) (.splitT3 (t6_6) (.splitT2 (t6_7) (t6_8))))) (.splitT2 (.splitR3 (.splitT2 (t6_9) (t6_10)) (.splitT3 (.splitT2 (.splitR2 (t6_11) (.splitR3 (.splitT3 (t6_12) (t6_13)) (t6_14))) (.splitR2 (t6_15) (.splitR3 (.splitT3 (t6_16) (t6_17)) (t6_18)))) (.splitT2 (.splitR3 (.splitR2 (t6_19) (.splitT3 (t6_20) (t6_21))) (t6_22)) (.splitR3 (.splitR2 (t6_23) (t6_24)) (t6_25))))) (.splitR3 (t6_26) (.splitT3 (.splitT2 (.splitR2 (t6_27) (.splitR3 (t6_28) (t6_29))) (.splitR3 (t6_30) (t6_31))) (.splitT2 (.splitR3 (.splitR2 (t6_32) (.splitT3 (t6_33) (t6_34))) (t6_35)) (.splitR3 (.splitR2 (t6_36) (.splitT4 (t6_37) (t6_38))) (t6_39))))))) (.splitT2 (.splitR4 (t6_40) (.splitT4 (.splitT3 (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43))) (.splitR3 (t6_44) (t6_45))) (.splitR4 (.splitT4 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (.splitT3 (t6_49) (t6_50)))) (.splitT4 (.splitT2 (t6_51) (t6_52)) (.splitT2 (t6_53) (t6_54)))))) (.splitR4 (t6_55) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_56) (t6_57)) (.splitT2 (t6_58) (t6_59))) (.splitT3 (.splitT2 (.splitR3 (t6_60) (t6_61)) (.splitR3 (t6_62) (t6_63))) (.splitT2 (.splitR3 (t6_64) (t6_65)) (.splitR3 (t6_66) (t6_67))))) (.splitR3 (t6_68) (.splitT3 (.splitT2 (t6_69) (.splitR3 (t6_70) (t6_71))) (.splitT2 (t6_72) (t6_73)))))))

theorem s2_cert_1424 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,878836,1048576,655360,720896⟩ s2_tree_1424 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT2 (combine6_splitR2 (c6_2) (c6_3)) (c6_4)))) (combine6_splitR3 (c6_5) (combine6_splitT3 (c6_6) (combine6_splitT2 (c6_7) (c6_8))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_11) (combine6_splitR3 (combine6_splitT3 (c6_12) (c6_13)) (c6_14))) (combine6_splitR2 (c6_15) (combine6_splitR3 (combine6_splitT3 (c6_16) (c6_17)) (c6_18)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_19) (combine6_splitT3 (c6_20) (c6_21))) (c6_22)) (combine6_splitR3 (combine6_splitR2 (c6_23) (c6_24)) (c6_25))))) (combine6_splitR3 (c6_26) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_27) (combine6_splitR3 (c6_28) (c6_29))) (combine6_splitR3 (c6_30) (c6_31))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_32) (combine6_splitT3 (c6_33) (c6_34))) (c6_35)) (combine6_splitR3 (combine6_splitR2 (c6_36) (combine6_splitT4 (c6_37) (c6_38))) (c6_39))))))) (combine6_splitT2 (combine6_splitR4 (c6_40) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitR3 (c6_44) (c6_45))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (combine6_splitT3 (c6_49) (c6_50)))) (combine6_splitT4 (combine6_splitT2 (c6_51) (c6_52)) (combine6_splitT2 (c6_53) (c6_54)))))) (combine6_splitR4 (c6_55) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_60) (c6_61)) (combine6_splitR3 (c6_62) (c6_63))) (combine6_splitT2 (combine6_splitR3 (c6_64) (c6_65)) (combine6_splitR3 (c6_66) (c6_67))))) (combine6_splitR3 (c6_68) (combine6_splitT3 (combine6_splitT2 (c6_69) (combine6_splitR3 (c6_70) (c6_71))) (combine6_splitT2 (c6_72) (c6_73)))))))

end DualSmale
