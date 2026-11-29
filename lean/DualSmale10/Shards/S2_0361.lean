import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,883424,975175,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨-3,-83⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,131072,147456⟩ ⟨1,883424,975175,32768,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,956825,975175,131072,147456⟩ ⟨1,883424,975175,32768,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,0,65536⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,929299,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,147456,155648⟩ ⟨1,929299,975175,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,155648,163840⟩ ⟨1,929299,975175,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,155648,163840⟩ ⟨1,929299,975175,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,155648,163840⟩ ⟨1,929299,975175,0,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,155648,163840⟩ ⟨1,929299,975175,0,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,0,32768⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (.splitT2 (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR3 (t6_2_s_t_5) (t6_2_s_t_6)))))) (t6_2_s_t_7)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,0,32768⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR3 (t6_2_s_c_5) (t6_2_s_c_6)))))) (t6_2_s_c_7)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,929299,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,147456,155648⟩ ⟨1,929299,975175,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,155648,163840⟩ ⟨1,929299,975175,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,4⟩ ⟨17,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,155648,163840⟩ ⟨1,929299,975175,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,155648,163840⟩ ⟨1,929299,975175,32768,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,155648,163840⟩ ⟨1,929299,975175,32768,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,32768,65536⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR2 (.splitR4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (.splitT2 (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR3 (t6_3_s_t_5) (t6_3_s_t_6))))) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,32768,65536⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR3 (t6_3_s_c_5) (t6_3_s_c_6))))) (t6_3_s_c_7))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,65536,131072⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-3,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,65536,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,98304,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,929299,98304,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,929299,975175,98304,131072⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,98304,131072⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (t6_5_s_t_0) (.splitR2 (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))) (.splitR2 (.splitR3 (t6_5_s_t_4) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6))) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,65536,131072⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_5_s_c_4) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6))) (t6_5_s_c_7))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,883424,975175,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,975175,0,65536⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,0,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,0,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,0,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,975175,0,32768⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,0,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,975175,0,32768⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,929299,975175,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,929299,975175,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,32768,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,32768,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_10_s_t_1)) (.splitR2 (.skip) (t6_10_s_t_2)))) (.splitR4 (t6_10_s_t_3) (.splitT2 (.splitR2 (.skip) (t6_10_s_t_4)) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,32768,65536⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_4)) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨50,-5⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,883424,975175,0,65536⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-35⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,0,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,0,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-69⟩ ⟨128,4⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,0,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,0,32768⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-33⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,32768,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,32768,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR4 (t6_13_s_t_4) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,32768,65536⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,0,65536⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,0,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,0,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,0,32768⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,0,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,0,32768⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,0,32768⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,32768,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,32768,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-40⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,929299,975175,32768,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,929299,975175,32768,65536⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitT2 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitR4 (t6_18_s_t_5) (.splitT2 (.splitR2 (.skip) (t6_18_s_t_6)) (.splitR2 (.skip) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,32768,65536⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitR4 (t6_18_s_c_5) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_7))))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,32768,65536⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,883424,975175,65536,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,975175,65536,131072⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨14,-38⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,65536,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,975175,65536,98304⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-16⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨16,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,65536,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR2 (.skip) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,975175,65536,98304⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,65536,98304⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,929299,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,929299,975175,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨23,-31⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,98304,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,98304,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨20,-35⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,98304,131072⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitT3 (.splitR4 (t6_25_s_t_2) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,98304,131072⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_2) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,98304,131072⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,65536,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,920124,65536,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,920124,956825,65536,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,65536,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,65536,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,65536,98304⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,65536,98304⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT2 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,65536,98304⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,98304,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,956825,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,98304,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-30⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,98304,131072⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨43,-62⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,65536,131072⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-31⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,65536,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,65536,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,65536,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,65536,98304⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-31⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,65536,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,65536,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,65536,98304⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,65536,98304⟩ t6_32 = true := combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-26⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,98304,131072⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-31⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,98304,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,98304,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-38⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,929299,975175,98304,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (.skip) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,98304,131072⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-45⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,98304,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,883424,975175,0,131072⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,0,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,0,32768⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-12,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,32768,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (.splitT4 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (.splitR2 (.skip) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,883424,975175,0,65536⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,0,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,0,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,0,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-4,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,32768,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,883424,975175,0,65536⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,883424,975175,0,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-2,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,65536,131072⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,929299,65536,98304⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,147456,155648⟩ ⟨1,929299,975175,65536,98304⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,155648,163840⟩ ⟨1,929299,975175,65536,98304⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨10,-36⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,155648,163840⟩ ⟨1,929299,975175,65536,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,155648,163840⟩ ⟨1,929299,975175,65536,98304⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,155648,163840⟩ ⟨1,929299,975175,65536,98304⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,65536,98304⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitT3 (t6_41_s_t_2) (.splitT2 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6)))))) (t6_41_s_t_7)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,65536,98304⟩ t6_41 = true := combine6_splitR2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT3 (t6_41_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6)))))) (t6_41_s_c_7)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,98304,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,98304,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,98304,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,98304,131072⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,883424,975175,0,65536⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,163840,172032⟩ ⟨1,883424,956825,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,172032,180224⟩ ⟨1,883424,956825,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,172032,180224⟩ ⟨1,883424,956825,0,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨11,-58⟩ ⟨13,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,956825,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (t6_44_s_t_3)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,975175,0,65536⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (t6_44_s_c_3)
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,0,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,0,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,0,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT2 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,975175,0,32768⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,0,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,0,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-15⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,0,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT2 (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,975175,0,32768⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,32768,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,32768,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-16⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,32768,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,32768,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-33⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,32768,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,975175,32768,65536⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,32768,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,32768,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (.skip) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,975175,32768,65536⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,920124,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,920124,956825,0,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-16⟩ ⟨32,8⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,0,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,0,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,954203,180224,196608⟩ ⟨1,883424,918813,0,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,19⟩ ⟨8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,954203,180224,196608⟩ ⟨1,918813,954203,0,32768⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨47,-3⟩ ⟨-10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,0,32768⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR2 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,0,32768⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR2 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-12,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,32768,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-3,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,32768,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,32768,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,947650,188416,196608⟩ ⟨1,920124,956825,32768,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,947650,956825,188416,196608⟩ ⟨1,920124,956825,32768,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,32768,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨27,8⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,32768,65536⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,32768,65536⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (.splitR4 (t6_50_s_t_2) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitR4 (t6_50_s_t_5) (.splitR2 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,32768,65536⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_2) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitR2 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,0,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,0,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,0,32768⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,0,32768⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,0,32768⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,929299,975175,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨43,16⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,929299,975175,0,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitR2 (.skip) (t6_52_s_t_1))) (.splitR4 (t6_52_s_t_2) (.splitR2 (.skip) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,0,32768⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1))) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,32768,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,32768,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-31⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,32768,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,32768,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,32768,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,32768,65536⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,929299,975175,32768,65536⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-93⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,929299,975175,32768,65536⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitT2 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))) (.splitR4 (t6_53_s_t_5) (.splitT2 (.splitR2 (.skip) (t6_53_s_t_6)) (.splitR2 (.skip) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,32768,65536⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))) (combine6_splitR4 (t6_53_s_c_5) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,883424,975175,0,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,38⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,883424,975175,0,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,41⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,883424,975175,0,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,883424,975175,0,65536⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,883424,975175,65536,131072⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨5,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,975175,65536,131072⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,65536,98304⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,65536,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,65536,98304⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,65536,98304⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,65536,98304⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,65536,98304⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,65536,98304⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,929299,975175,65536,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,65536,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,65536,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-45⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,65536,98304⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR2 (.skip) (t6_58_s_t_1))) (.splitR4 (t6_58_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,65536,98304⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1))) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,98304,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,98304,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨7,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,98304,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,98304,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,98304,131072⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,975175,98304,131072⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,98304,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-32⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,98304,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,98304,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,975175,98304,131072⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,920124,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,920124,956825,65536,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,920124,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,920124,956825,65536,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,65536,98304⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,947650,188416,196608⟩ ⟨1,920124,956825,65536,98304⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,947650,956825,188416,196608⟩ ⟨1,920124,956825,65536,98304⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,65536,98304⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,65536,98304⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,20⟩ ⟨64,18⟩ ⟨0,44⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,65536,98304⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,956825,65536,98304⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,920124,98304,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,947650,180224,188416⟩ ⟨1,920124,956825,98304,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,947650,956825,180224,188416⟩ ⟨1,920124,956825,98304,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,920124,98304,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,62⟩ ⟨64,3⟩ ⟨3,16⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,920124,956825,98304,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,98304,131072⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,98304,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,98304,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,98304,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,956825,98304,131072⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-57⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,65536,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,65536,98304⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨64,-23⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,65536,98304⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT2 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,65536,98304⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,65536,98304⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,65536,98304⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-31⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,65536,98304⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,65536,98304⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-34⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,65536,98304⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,65536,98304⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,98304,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,98304,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,98304,131072⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,98304,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-11⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,98304,131072⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,98304,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,98304,131072⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,98304,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,929299,975175,98304,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,929299,975175,98304,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,98304,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-82⟩ ⟨128,5⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,929299,975175,98304,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,98304,131072⟩ t6_68 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,20⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,883424,975175,65536,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,883424,975175,65536,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,883424,975175,65536,131072⟩ t6_69 = true := combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,975175,65536,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,65536,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,98304,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,883424,975175,65536,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,24⟩ ⟨0,121⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,883424,975175,65536,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,883424,975175,65536,131072⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_70_s_t_0) (.splitT4 (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))) (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5))) (t6_70_s_t_6)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,883424,975175,65536,131072⟩ t6_70 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))) (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5))) (t6_70_s_c_6)

def s2_tree_0361 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR3 (t6_0) (.splitT4 (.splitT3 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT3 (t6_4) (t6_5)))) (.splitT4 (.splitR3 (t6_6) (.splitT3 (.splitR2 (.splitR3 (t6_7) (.splitT4 (.splitT3 (t6_8) (t6_9)) (t6_10))) (t6_11)) (.splitR3 (.splitR2 (.splitT4 (t6_12) (t6_13)) (t6_14)) (.splitT4 (.splitR2 (.splitT3 (t6_15) (t6_16)) (t6_17)) (.splitR2 (t6_18) (t6_19)))))) (.splitR3 (t6_20) (.splitT3 (.splitR3 (t6_21) (.splitT4 (.splitR2 (.splitT3 (t6_22) (t6_23)) (t6_24)) (.splitR2 (t6_25) (t6_26)))) (.splitR3 (.splitR2 (.splitT4 (t6_27) (t6_28)) (t6_29)) (.splitT4 (.splitR2 (.splitT3 (t6_30) (t6_31)) (t6_32)) (.splitR2 (.splitT3 (t6_33) (t6_34)) (t6_35)))))))) (.splitT3 (.splitR3 (t6_36) (.splitT4 (.splitR2 (.splitT2 (t6_37) (t6_38)) (t6_39)) (.splitT3 (t6_40) (.splitT4 (t6_41) (t6_42))))) (.splitT4 (.splitR2 (.splitR3 (t6_43) (.splitT3 (.splitR3 (t6_44) (.splitT4 (.splitT3 (t6_45) (t6_46)) (.splitT3 (t6_47) (t6_48)))) (.splitR3 (.splitT4 (t6_49) (t6_50)) (.splitT4 (.splitT2 (t6_51) (t6_52)) (t6_53))))) (t6_54)) (.splitR3 (t6_55) (.splitR2 (.splitT3 (.splitR3 (t6_56) (.splitT4 (.splitT2 (t6_57) (t6_58)) (.splitT3 (t6_59) (t6_60)))) (.splitR3 (.splitT4 (.splitT3 (t6_61) (t6_62)) (.splitT3 (t6_63) (t6_64))) (.splitT4 (.splitT3 (t6_65) (t6_66)) (.splitT2 (t6_67) (t6_68))))) (.splitT2 (t6_69) (t6_70))))))

theorem s2_cert_0361 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,883424,1048576,0,131072⟩ s2_tree_0361 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitR3 (c6_6) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_7) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (c6_10))) (c6_11)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_15) (c6_16)) (c6_17)) (combine6_splitR2 (c6_18) (c6_19)))))) (combine6_splitR3 (c6_20) (combine6_splitT3 (combine6_splitR3 (c6_21) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_22) (c6_23)) (c6_24)) (combine6_splitR2 (c6_25) (c6_26)))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_30) (c6_31)) (c6_32)) (combine6_splitR2 (combine6_splitT3 (c6_33) (c6_34)) (c6_35)))))))) (combine6_splitT3 (combine6_splitR3 (c6_36) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_37) (c6_38)) (c6_39)) (combine6_splitT3 (c6_40) (combine6_splitT4 (c6_41) (c6_42))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_43) (combine6_splitT3 (combine6_splitR3 (c6_44) (combine6_splitT4 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (c6_47) (c6_48)))) (combine6_splitR3 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitT4 (combine6_splitT2 (c6_51) (c6_52)) (c6_53))))) (c6_54)) (combine6_splitR3 (c6_55) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_56) (combine6_splitT4 (combine6_splitT2 (c6_57) (c6_58)) (combine6_splitT3 (c6_59) (c6_60)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT3 (c6_63) (c6_64))) (combine6_splitT4 (combine6_splitT3 (c6_65) (c6_66)) (combine6_splitT2 (c6_67) (c6_68))))) (combine6_splitT2 (c6_69) (c6_70))))))

end DualSmale
