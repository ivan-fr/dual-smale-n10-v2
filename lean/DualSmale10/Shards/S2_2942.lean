import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,1048576,131072,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,1048576,131072,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,1048576,131072,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,1048576,131072,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,131072,262144⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,131072,262144⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (.splitT2 (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitT2 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitT2 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,1048576,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,975175,327680,360448⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,975175,360448,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,1048576,327680,393216⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,1048576,327680,393216⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,1048576,262144,393216⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,1048576,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1048576,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,975175,327680,360448⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,975175,360448,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,327680,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1048576,327680,393216⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1048576,327680,393216⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,1048576,262144,393216⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,1048576,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,1048576,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,1048576,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,262144,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,1048576,327680,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,1048576,327680,393216⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (.splitR3 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,262144,393216⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (combine6_splitR3 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,927005,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927005,975175,393216,425984⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,927005,425984,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927005,975175,425984,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,975175,425984,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,1048576,393216,458752⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,393216,458752⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1048576,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,963706,1048576,393216,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,963706,1048576,393216,458752⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,1048576,393216,458752⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,927005,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927005,975175,393216,425984⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,878836,975175,425984,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,878836,975175,425984,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,975175,425984,458752⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,1048576,393216,458752⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,393216,458752⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1048576,393216,458752⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,963706,1048576,393216,425984⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,963706,1048576,425984,458752⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,963706,1048576,393216,458752⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT3 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,1048576,393216,458752⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,927005,458752,491520⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927005,975175,458752,491520⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,927005,491520,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927005,975175,491520,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,878836,975175,491520,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,878836,975175,491520,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,1048576,458752,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,458752,524288⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,458752,491520⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,458752,491520⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,491520,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,491520,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,1048576,458752,524288⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,927005,458752,491520⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927005,975175,458752,491520⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,927005,458752,491520⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927005,975175,458752,491520⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,927005,491520,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927005,975175,491520,524288⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,1048576,458752,524288⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,458752,524288⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,458752,491520⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,458752,491520⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,491520,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,491520,524288⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,1048576,458752,524288⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,1048576,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,1048576,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,1048576,458752,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,1048576,458752,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,1048576,458752,524288⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,393216,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,1048576,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,1048576,393216,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,1048576,458752,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,963706,458752,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,458752,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,458752,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,393216,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,927005,524288,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927005,975175,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,524288,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,524288,557056⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,524288,557056⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,557056,589824⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,557056,589824⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitT4 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,1048576,524288,589824⟩ t6_14 = true := combine6_splitR3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,491520⟩ ⟨0,878836,985661,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,491520,524288⟩ ⟨0,878836,985661,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,1048576,524288,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,1048576,524288,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,524288,589824⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,932248,589824,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-21⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,932248,985661,589824,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,932248,589824,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-7⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,932248,985661,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,589824,655360⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,921271,589824,622592⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,589824,622592⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,921271,622592,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,622592,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨128,-46⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1048576,589824,622592⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-4⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1006141,622592,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1006141,1048576,622592,655360⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,1048576,589824,655360⟩ t6_17 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,963706,589824,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,963706,589824,655360⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1006141,589824,622592⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1006141,1048576,589824,622592⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1006141,622592,655360⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1006141,1048576,622592,655360⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,589824,655360⟩ t6_18 = true := combine6_splitR4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,878836,927005,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,927005,975175,524288,589824⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,878836,927005,524288,589824⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,927005,975175,524288,589824⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,927005,524288,589824⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927005,975175,524288,589824⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,1048576,524288,589824⟩ t6_19 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,524288,557056⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,524288,557056⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,557056,589824⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,557056,589824⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,1048576,524288,589824⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,921271,589824,622592⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,589824,622592⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,921271,622592,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,622592,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-28⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1048576,589824,622592⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1006141,622592,655360⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1006141,1048576,622592,655360⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (t6_21_s_t_4) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,1048576,589824,655360⟩ t6_21 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (t6_21_s_c_4) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,975175,524288,589824⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,975175,524288,589824⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,963706,524288,589824⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,524288,589824⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,524288,589824⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,524288,589824⟩ t6_22 = true := combine6_splitR3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,963706,589824,622592⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,921271,622592,655360⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,921271,963706,622592,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,963706,589824,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1006141,589824,622592⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1006141,1048576,589824,622592⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1006141,622592,655360⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1006141,1048576,622592,655360⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitT4 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,589824,655360⟩ t6_23 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,932248,655360,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨4,-16⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,932248,985661,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,932248,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,932248,985661,655360,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,655360,720896⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨0,0⟩ ⟨9,-32⟩ ⟨128,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,921271,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨4,-14⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,963706,655360,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,963706,655360,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,-4⟩ ⟨0,-1⟩ ⟨64,-6⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1006141,655360,688128⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1006141,1048576,655360,688128⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-1,-6⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1006141,688128,720896⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-3⟩ ⟨2,-3⟩ ⟨64,2⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,655360,720896⟩ t6_25 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,921271,720896,753664⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,720896,753664⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-3,-7⟩ ⟨3,-21⟩ ⟨64,-7⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,921271,753664,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,753664,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,878836,921271,720896,786432⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,921271,963706,720896,753664⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,921271,942488,753664,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,942488,963706,753664,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,720896,753664⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,753664,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,921271,963706,720896,786432⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,921271,720896,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨-10,-26⟩ ⟨13,-43⟩ ⟨128,-13⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,720896,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,921271,963706,720896,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,921271,963706,720896,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,720896,753664⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,753664,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,720896,786432⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitR4 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (.splitR2 (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))))) (t6_28_s_t_6)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,963706,720896,786432⟩ t6_28 = true := combine6_splitR3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))))) (t6_28_s_c_6)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,963706,720896,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,963706,720896,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,963706,720896,786432⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,975175,720896,753664⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨128,-19⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,975175,753664,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-4,-10⟩ ⟨1,-10⟩ ⟨128,-3⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,720896,753664⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨5,-19⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨5,-55⟩ ⟨128,-20⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1048576,753664,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,984923,753664,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-10⟩ ⟨3,-29⟩ ⟨128,-21⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,984923,1006141,753664,786432⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨10,-48⟩ ⟨128,-19⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,753664,786432⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (.splitR4 (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1048576,720896,786432⟩ t6_30 = true := combine6_splitR3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (combine6_splitR4 (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1048576,720896,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,1048576,720896,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,720896,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1048576,720896,786432⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,921271,655360,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,655360,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,655360,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1006141,655360,688128⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1006141,1048576,655360,688128⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨1,-12⟩ ⟨64,-6⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1006141,688128,720896⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitR3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,1048576,655360,720896⟩ t6_32 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,921271,655360,720896⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,921271,963706,655360,720896⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,963706,655360,720896⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1006141,655360,688128⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1006141,1048576,655360,688128⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1006141,688128,720896⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1006141,1048576,688128,720896⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,1048576,655360,720896⟩ t6_33 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨5,-29⟩ ⟨64,-10⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,921271,720896,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,878836,921271,720896,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,878836,921271,720896,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,921271,720896,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,921271,720896,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,921271,720896,786432⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,921271,720896,786432⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨3,-18⟩ ⟨64,-7⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,720896,753664⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,942488,720896,753664⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,942488,963706,720896,753664⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-26⟩ ⟨64,6⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,753664,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨128,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,963706,753664,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,921271,963706,720896,786432⟩ t6_35 = true := combine6_splitT4 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,1048576,720896,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-26⟩ ⟨64,-7⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,720896,753664⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨3,-19⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨11,-77⟩ ⟨128,-11⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,963706,1006141,753664,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨8,-21⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1006141,1048576,770048,786432⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,963706,1048576,753664,786432⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨13,-53⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,963706,1048576,753664,786432⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT4 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT3 (.splitR4 (t6_36_s_t_3) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1048576,720896,786432⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,1048576,720896,786432⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,720896,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,720896,753664⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,753664,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1048576,720896,786432⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,878836,921271,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,878836,921271,786432,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨8,-19⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,921271,963706,786432,819200⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨6,-16⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,921271,963706,786432,819200⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,921271,963706,819200,851968⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨9,-21⟩ ⟨64,-3⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,921271,963706,819200,851968⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,921271,963706,819200,851968⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT3 (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,963706,786432,851968⟩ t6_38 = true := combine6_splitR4 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,491520⟩ ⟨0,921271,963706,786432,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,491520,524288⟩ ⟨0,921271,963706,786432,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,963706,786432,851968⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,921271,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,786432,819200⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,819200,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,786432,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,963706,786432,851968⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,786432,851968⟩ t6_40 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)) (t6_40_s_c_4)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,921271,786432,851968⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,921271,963706,786432,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,921271,963706,786432,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,786432,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,786432,851968⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,963706,786432,851968⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_41_s_t_0) (.splitR2 (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3))) (t6_41_s_t_4)) (t6_41_s_t_5)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,786432,851968⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3))) (t6_41_s_c_4)) (t6_41_s_c_5)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,878836,921271,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,878836,921271,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,851968,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,878836,921271,851968,917504⟩ t6_42 = true := combine6_splitT3 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨14,-24⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,921271,963706,851968,884736⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,921271,963706,851968,884736⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,851968,884736⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,921271,963706,884736,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,921271,963706,884736,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,884736,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT3 (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,921271,963706,851968,917504⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT3 (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,921271,851968,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,921271,851968,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,851968,884736⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,921271,963706,851968,884736⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,963706,851968,884736⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,884736,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,921271,963706,884736,917504⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,963706,884736,917504⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (.splitT3 (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4)) (.splitT3 (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6)) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,851968,917504⟩ t6_44 = true := combine6_splitR4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4)) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6)) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,963706,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,851968,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,963706,851968,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,851968,917504⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,943718,393216,425984⟩ ⟨0,878836,921271,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,943718,985661,393216,425984⟩ ⟨0,878836,921271,786432,851968⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,878836,921271,786432,851968⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨7,-23⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,921271,963706,786432,819200⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨8,-25⟩ ⟨64,-2⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,921271,963706,819200,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,786432,851968⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,-36⟩ ⟨64,-6⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,786432,851968⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (.splitT3 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,786432,851968⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,878836,921271,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,878836,921271,786432,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨11,-23⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,786432,819200⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,942488,819200,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨5,-14⟩ ⟨64,-9⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,942488,963706,819200,851968⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,786432,851968⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,963706,786432,851968⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,963706,786432,851968⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))) (t6_47_s_t_5)) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,786432,851968⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))) (t6_47_s_c_5)) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,878836,921271,851968,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,878836,921271,851968,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,921271,942488,851968,884736⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨3,-7⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,942488,963706,851968,884736⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,943718,393216,425984⟩ ⟨0,921271,963706,884736,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,943718,985661,393216,425984⟩ ⟨0,921271,963706,884736,917504⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,921271,963706,884736,917504⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT3 (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,963706,851968,917504⟩ t6_48 = true := combine6_splitR4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,851968,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,884736,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,963706,851968,917504⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,921271,851968,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,851968,884736⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,884736,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,753664,770048⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,851968,884736⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,770048,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,851968,884736⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,851968,884736⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,884736,917504⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,884736,917504⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT2 (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT4 (.splitR2 (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5)) (.splitR2 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,963706,851968,917504⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5)) (combine6_splitR2 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,963706,851968,917504⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,878836,963706,851968,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,878836,963706,851968,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,963706,851968,917504⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨10,-35⟩ ⟨128,-10⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,786432,819200⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-36⟩ ⟨128,-21⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,819200,851968⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1048576,786432,851968⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨9,-21⟩ ⟨128,-11⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,975175,786432,819200⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨5,-29⟩ ⟨128,-10⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,975175,819200,851968⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,1048576,786432,851968⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,963706,1006141,786432,851968⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,963706,1006141,786432,851968⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨18,-30⟩ ⟨128,12⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1027358,786432,819200⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-6⟩ ⟨5,-7⟩ ⟨64,6⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1027358,1048576,786432,819200⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1006141,1027358,819200,851968⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1006141,1027358,819200,851968⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨3,-5⟩ ⟨64,3⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1027358,1048576,819200,835584⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨8,-23⟩ ⟨128,-31⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1027358,1048576,835584,851968⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR4 (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1048576,786432,851968⟩ t6_55 = true := combine6_splitR4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR4 (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,491520⟩ ⟨0,963706,985661,786432,819200⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,491520⟩ ⟨0,963706,985661,819200,851968⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,491520,524288⟩ ⟨0,963706,985661,786432,851968⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,1048576,786432,851968⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,786432,851968⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1048576,786432,851968⟩ t6_56 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨5,-17⟩ ⟨128,-10⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,851968,884736⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨3,-12⟩ ⟨64,-6⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,963706,985661,851968,884736⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨15,-30⟩ ⟨128,-10⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,884736,901120⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨10,-21⟩ ⟨128,-10⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,901120,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,963706,985661,884736,901120⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,963706,985661,901120,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1048576,851968,917504⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨0,-36⟩ ⟨128,-10⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,975175,851968,884736⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨13,-18⟩ ⟨128,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,975175,884736,917504⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,851968,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-5,-10⟩ ⟨8,-28⟩ ⟨128,-20⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1006141,1027358,851968,884736⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨8,-38⟩ ⟨128,-15⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1027358,1048576,851968,884736⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1027358,884736,917504⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1027358,1048576,884736,917504⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1027358,1048576,884736,917504⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (.splitR4 (t6_58_s_t_3) (.splitR3 (.skip) (t6_58_s_t_4))) (.splitR4 (.splitR3 (.skip) (t6_58_s_t_5)) (.splitR3 (.skip) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7)))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1048576,851968,917504⟩ t6_58 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_4))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,1048576,851968,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,851968,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1048576,851968,917504⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨5,-20⟩ ⟨64,-7⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,1048576,786432,851968⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨13,-41⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,786432,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨128,-20⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨15,-63⟩ ⟨128,-19⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1006141,1027358,819200,851968⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨16,-41⟩ ⟨128,-16⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1027358,1048576,819200,851968⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (.splitT3 (t6_60_s_t_3) (.splitR4 (.splitR2 (.skip) (t6_60_s_t_4)) (t6_60_s_t_5)))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1048576,786432,851968⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (combine6_splitT3 (t6_60_s_c_3) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_4)) (t6_60_s_c_5)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-5⟩ ⟨2,-8⟩ ⟨64,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,1048576,786432,851968⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,786432,851968⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1006141,786432,851968⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1006141,1048576,786432,851968⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1006141,1048576,786432,851968⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitR4 (t6_61_s_t_2) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1048576,786432,851968⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨14,-38⟩ ⟨128,-11⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,851968,884736⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨3,-5⟩ ⟨128,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,884736,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1048576,851968,917504⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨4,-9⟩ ⟨64,-6⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,975175,851968,884736⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨16,-30⟩ ⟨128,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,975175,884736,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,1048576,851968,917504⟩ t6_63 = true := combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,963706,1006141,851968,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,963706,1006141,851968,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,851968,917504⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1027358,851968,884736⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨7,-29⟩ ⟨128,-14⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1027358,1048576,851968,884736⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1006141,1027358,851968,884736⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1006141,1027358,851968,884736⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨8,-54⟩ ⟨128,-23⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1027358,1048576,851968,884736⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4))) (.splitT3 (t6_65_s_t_5) (t6_65_s_t_6))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,851968,917504⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4))) (combine6_splitT3 (t6_65_s_c_5) (t6_65_s_c_6))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨5,-16⟩ ⟨128,3⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,975175,851968,884736⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-6⟩ ⟨11,-34⟩ ⟨128,6⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,975175,884736,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1006141,851968,917504⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1006141,851968,917504⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1006141,1048576,851968,917504⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,1006141,1048576,851968,917504⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR2 (.skip) (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1048576,851968,917504⟩ t6_66 = true := combine6_splitR3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,921271,917504,983040⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,917504,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,921271,917504,983040⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,917504,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,921271,963706,917504,983040⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,921271,963706,917504,983040⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,917504,983040⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT3 (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5)) (t6_67_s_t_6))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,917504,983040⟩ t6_67 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT3 (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5)) (t6_67_s_c_6))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,921271,917504,983040⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,921271,917504,983040⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,921271,917504,983040⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,921271,917504,983040⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,921271,917504,983040⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,917504,950272⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,963706,917504,950272⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,950272,983040⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,963706,950272,983040⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,917504,983040⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,921271,963706,917504,983040⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,963706,917504,983040⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,921271,963706,917504,983040⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,921271,983040,1015808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,983040,1015808⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,921271,1015808,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,1015808,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,921271,983040,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,983040,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,878836,921271,983040,1048576⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,921271,963706,983040,1015808⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,921271,963706,1015808,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,1015808,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,921271,963706,983040,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,983040,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,921271,963706,983040,1048576⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,921271,983040,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,921271,983040,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,983040,1015808⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,963706,983040,1015808⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,1015808,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,963706,1015808,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,921271,963706,983040,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,963706,983040,1048576⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (.splitT4 (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5))) (.splitT3 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,983040,1048576⟩ t6_72 = true := combine6_splitR4 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5))) (combine6_splitT3 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,921271,917504,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,917504,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,921271,963706,917504,950272⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,921271,963706,950272,983040⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,921271,963706,917504,983040⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,491520⟩ ⟨0,921271,963706,917504,983040⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,491520,524288⟩ ⟨0,921271,963706,917504,983040⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (.splitT3 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4)) (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,917504,983040⟩ t6_73 = true := combine6_splitR4 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4)) (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,878836,921271,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,878836,921271,917504,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,921271,917504,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,921271,963706,917504,983040⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,921271,963706,917504,983040⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,921271,963706,917504,983040⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,921271,963706,917504,983040⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,921271,963706,917504,983040⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT3 (.splitR3 (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5)) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,917504,983040⟩ t6_74 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5)) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,878836,921271,983040,1048576⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,878836,921271,983040,1048576⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,921271,963706,983040,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,921271,963706,983040,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,921271,963706,983040,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,983040,1048576⟩ t6_75 = true := combine6_splitR4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,878836,921271,983040,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,878836,921271,983040,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,921271,963706,983040,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,921271,963706,983040,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,921271,963706,983040,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3)) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,963706,983040,1048576⟩ t6_76 = true := combine6_splitR4 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3)) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,963706,985661,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,963706,985661,917504,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,963706,985661,917504,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,963706,985661,917504,983040⟩ t6_77 = true := combine6_splitT3 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨21,-26⟩ ⟨128,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,917504,950272⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,963706,985661,917504,950272⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,963706,985661,950272,966656⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,963706,985661,950272,966656⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,966656,983040⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,963706,985661,950272,983040⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (.splitT4 (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4)) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,963706,985661,917504,983040⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4)) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,1006141,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,917504,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,1006141,917504,983040⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1006141,917504,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,1006141,917504,983040⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,917504,983040⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,1006141,917504,983040⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1006141,917504,983040⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT3 (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR3 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1006141,917504,983040⟩ t6_79 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR3 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1))) (.splitR3 (.skip) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_80 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,963706,985661,983040,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,963706,985661,983040,1048576⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,963706,985661,983040,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,963706,985661,983040,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,963706,985661,983040,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,963706,985661,983040,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT3 (.splitT3 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT3 (combine6_splitT3 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitT3 (.splitR3 (t6_82_s_t_3) (t6_82_s_t_4)) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_82_s_c_3) (t6_82_s_c_4)) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_83_s_t_0)) (.splitT2 (.splitR3 (.skip) (t6_83_s_t_1)) (.splitR3 (.skip) (t6_83_s_t_2)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_83 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_0)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_2)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨2,-7⟩ ⟨128,-10⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,963706,985661,917504,933888⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,963706,985661,917504,933888⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨10,-18⟩ ⟨128,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,933888,950272⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,963706,985661,950272,966656⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,963706,985661,950272,966656⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨18,-28⟩ ⟨128,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,963706,985661,966656,983040⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨18,-21⟩ ⟨128,0⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,963706,985661,950272,983040⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,963706,985661,950272,983040⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitT2 (.splitT4 (.splitT3 (t6_84_s_t_3) (t6_84_s_t_4)) (t6_84_s_t_5)) (.splitT3 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1006141,917504,983040⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_84_s_c_3) (t6_84_s_c_4)) (t6_84_s_c_5)) (combine6_splitT3 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,938475,975175,393216,425984⟩ ⟨0,963706,975175,917504,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,963706,975175,917504,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,917504,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.skip) (t6_85_s_t_0)) (t6_85_s_t_1)) (t6_85_s_t_2)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1006141,917504,983040⟩ t6_85 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_0)) (t6_85_s_c_1)) (t6_85_s_c_2)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_86 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,491520⟩ ⟨0,963706,985661,917504,950272⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,491520⟩ ⟨0,963706,985661,950272,983040⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,491520,524288⟩ ⟨0,963706,985661,917504,983040⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,1048576,917504,983040⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,917504,983040⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1048576,917504,983040⟩ t6_87 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,943718,985661,393216,425984⟩ ⟨0,963706,985661,983040,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,963706,985661,983040,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,963706,975175,983040,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,963706,975175,983040,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_88_s_t_0)) (t6_88_s_t_1)) (.splitR3 (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_88 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_0)) (t6_88_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,458752,491520⟩ ⟨0,963706,985661,983040,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,491520,524288⟩ ⟨0,963706,985661,983040,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_89 = true := combine6_splitR2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))

def s2_tree_2942 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (.splitT3 (.splitT2 (t6_1) (t6_2)) (t6_3)) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_4) (t6_5)) (.splitR3 (t6_6) (t6_7))) (.splitT2 (.splitR3 (t6_8) (t6_9)) (.splitR3 (t6_10) (t6_11)))) (.splitT2 (t6_12) (t6_13))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_14) (t6_15)) (.splitR2 (t6_16) (.splitT3 (t6_17) (t6_18)))) (.splitT3 (.splitT4 (.splitR3 (t6_19) (t6_20)) (t6_21)) (.splitT4 (t6_22) (t6_23)))) (.splitT2 (.splitT4 (.splitR2 (t6_24) (t6_25)) (.splitR4 (.splitR2 (.splitR4 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29))) (.splitT3 (t6_30) (t6_31)))) (.splitT4 (.splitT3 (t6_32) (t6_33)) (.splitR4 (.splitR4 (t6_34) (t6_35)) (.splitT3 (t6_36) (t6_37)))))) (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_38) (t6_39)) (.splitT2 (t6_40) (t6_41))) (.splitR2 (.splitR4 (t6_42) (t6_43)) (.splitT2 (t6_44) (t6_45)))) (.splitT4 (.splitR2 (t6_46) (t6_47)) (.splitR2 (.splitT3 (t6_48) (t6_49)) (.splitT3 (.splitR3 (t6_50) (t6_51)) (t6_52))))) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_53) (.splitR3 (t6_54) (t6_55))) (t6_56)) (.splitR2 (t6_57) (.splitT3 (t6_58) (t6_59)))) (.splitT4 (.splitT3 (t6_60) (t6_61)) (.splitT3 (.splitR2 (t6_62) (.splitR3 (t6_63) (.splitR4 (t6_64) (t6_65)))) (t6_66))))) (.splitR4 (.splitT2 (.splitT4 (.splitR2 (t6_67) (.splitR4 (t6_68) (t6_69))) (.splitR2 (.splitR4 (t6_70) (t6_71)) (t6_72))) (.splitT4 (.splitR2 (t6_73) (t6_74)) (.splitR2 (t6_75) (t6_76)))) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_77) (t6_78)) (.splitR4 (t6_79) (t6_80))) (.splitR2 (t6_81) (.splitR4 (t6_82) (t6_83)))) (.splitT4 (.splitT3 (.splitR4 (.splitR2 (t6_84) (t6_85)) (t6_86)) (t6_87)) (.splitT3 (t6_88) (t6_89)))))))

theorem s2_cert_2942 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,878836,1048576,0,1048576⟩ s2_tree_2942 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_1) (c6_2)) (c6_3)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_4) (c6_5)) (combine6_splitR3 (c6_6) (c6_7))) (combine6_splitT2 (combine6_splitR3 (c6_8) (c6_9)) (combine6_splitR3 (c6_10) (c6_11)))) (combine6_splitT2 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitR2 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_19) (c6_20)) (c6_21)) (combine6_splitT4 (c6_22) (c6_23)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR4 (combine6_splitR2 (combine6_splitR4 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29))) (combine6_splitT3 (c6_30) (c6_31)))) (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (combine6_splitR4 (combine6_splitR4 (c6_34) (c6_35)) (combine6_splitT3 (c6_36) (c6_37)))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT2 (c6_40) (c6_41))) (combine6_splitR2 (combine6_splitR4 (c6_42) (c6_43)) (combine6_splitT2 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitR2 (c6_46) (c6_47)) (combine6_splitR2 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT3 (combine6_splitR3 (c6_50) (c6_51)) (c6_52))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_53) (combine6_splitR3 (c6_54) (c6_55))) (c6_56)) (combine6_splitR2 (c6_57) (combine6_splitT3 (c6_58) (c6_59)))) (combine6_splitT4 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT3 (combine6_splitR2 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitR4 (c6_64) (c6_65)))) (c6_66))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_67) (combine6_splitR4 (c6_68) (c6_69))) (combine6_splitR2 (combine6_splitR4 (c6_70) (c6_71)) (c6_72))) (combine6_splitT4 (combine6_splitR2 (c6_73) (c6_74)) (combine6_splitR2 (c6_75) (c6_76)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_77) (c6_78)) (combine6_splitR4 (c6_79) (c6_80))) (combine6_splitR2 (c6_81) (combine6_splitR4 (c6_82) (c6_83)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (c6_84) (c6_85)) (c6_86)) (c6_87)) (combine6_splitT3 (c6_88) (c6_89)))))))

end DualSmale
