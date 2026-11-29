import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,933887,975175,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,933887,975175,131072,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,0,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,131072,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,0,262144⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,975175,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,975175,327680,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,1048576,262144,393216⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,327680,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,360448,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,933887,1048576,327680,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,933887,1048576,327680,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,327680,393216⟩ t6_3 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,327680,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,360448,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,360448,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,360448,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT2 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1048576,327680,393216⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,933887,991231,327680,360448⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,991231,1048576,327680,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,933887,1048576,327680,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,933887,1048576,360448,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1030225,704512,720896⟩ ⟨1,933887,1048576,360448,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1030225,1048576,704512,720896⟩ ⟨1,933887,1048576,360448,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,933887,1048576,360448,393216⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (.splitT2 (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,933887,1048576,327680,393216⟩ t6_5 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6)))
private def t6_6 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,1048576,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,393216,458752⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-8⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,393216,458752⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,393216,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,393216,425984⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,425984,458752⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,425984,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (.splitT4 (t6_7_s_t_3) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1048576,393216,458752⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (combine6_splitT4 (t6_7_s_c_3) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,933887,991231,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨1,991231,1030225,393216,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨1,991231,1048576,393216,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,933887,991231,393216,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,991231,1048576,393216,425984⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,991231,1019903,425984,458752⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,43⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,1019903,1048576,425984,442368⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,43⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,1019903,1048576,442368,458752⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_8_s_t_1)) (.splitR2 (.skip) (t6_8_s_t_2)))) (.splitR4 (t6_8_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_8_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_8_s_t_5) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7))))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,933887,1048576,393216,458752⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2)))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7))))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-38⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,933887,1048576,393216,458752⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,393216,458752⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,393216,458752⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,393216,458752⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,-8⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,393216,458752⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,933887,1048576,393216,458752⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨1,933887,1048576,393216,458752⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨1,933887,1048576,393216,458752⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,393216,458752⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,458752,524288⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,-8⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,458752,491520⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,491520,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1011875,491520,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,933887,1048576,458752,524288⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,933887,991231,458752,524288⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-19⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨1,991231,1030225,458752,491520⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨1,991231,1030225,458752,491520⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨1,991231,1030225,458752,491520⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1030225,1048576,655360,663552⟩ ⟨1,991231,1048576,458752,491520⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1030225,1048576,663552,671744⟩ ⟨1,991231,1048576,458752,491520⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1030225,1048576,663552,671744⟩ ⟨1,991231,1019903,458752,491520⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1030225,1039400,663552,671744⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1039400,1048576,663552,671744⟩ ⟨1,1019903,1048576,458752,491520⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT3 (t6_13_s_t_3) (.splitT2 (t6_13_s_t_4) (.splitR4 (t6_13_s_t_5) (.splitR3 (t6_13_s_t_6) (.splitR2 (.skip) (t6_13_s_t_7)))))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,991231,1048576,458752,491520⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT3 (t6_13_s_c_3) (combine6_splitT2 (t6_13_s_c_4) (combine6_splitR4 (t6_13_s_c_5) (combine6_splitR3 (t6_13_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_7)))))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1030225,671744,688128⟩ ⟨1,991231,1048576,458752,491520⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1030225,1048576,671744,688128⟩ ⟨1,991231,1048576,458752,491520⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,991231,1048576,458752,491520⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,991231,1048576,491520,524288⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-14⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,991231,1048576,491520,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,991231,1048576,491520,524288⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,991231,1048576,491520,524288⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-1⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨1,991231,1048576,491520,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-45⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1030225,1048576,655360,663552⟩ ⟨1,991231,1048576,491520,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1030225,1048576,663552,671744⟩ ⟨1,991231,1019903,491520,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1030225,1048576,663552,671744⟩ ⟨1,1019903,1048576,491520,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1030225,671744,688128⟩ ⟨1,991231,1048576,491520,524288⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨-1,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1030225,1048576,671744,679936⟩ ⟨1,991231,1048576,491520,524288⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1030225,1048576,679936,688128⟩ ⟨1,991231,1048576,491520,524288⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT3 (.splitR3 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitR3 (t6_16_s_t_5) (.splitT3 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,991231,1048576,491520,524288⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitR3 (t6_16_s_c_5) (combine6_splitT3 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,458752,524288⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,458752,491520⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,933887,1011875,491520,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,933887,1048576,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (t6_17_s_t_3)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,458752,524288⟩ t6_17 = true := combine6_splitR3 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (t6_17_s_c_3)
private def t6_18 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,458752,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,933887,991231,458752,524288⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,458752,491520⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,458752,491520⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,491520,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,491520,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,491520,524288⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,458752,524288⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,458752,491520⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-1,-47⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,458752,491520⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,491520,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨25,-43⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,491520,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-5,-45⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,491520,524288⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,458752,524288⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,933887,1048576,262144,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,720896,737280⟩ ⟨1,933887,1011875,327680,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,720896,737280⟩ ⟨1,933887,1011875,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,737280,753664⟩ ⟨1,933887,1011875,327680,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,933887,1048576,327680,393216⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,933887,1048576,327680,360448⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨1,933887,1048576,360448,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨1,933887,1048576,360448,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,933887,1048576,327680,360448⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨1,933887,1048576,360448,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨1,933887,1048576,360448,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,933887,1048576,327680,393216⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))) (t6_25_s_t_6)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,933887,1048576,327680,393216⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))) (t6_25_s_c_6)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,933887,1048576,327680,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,933887,1048576,327680,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,327680,393216⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,933887,1048576,393216,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,933887,1048576,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,933887,991231,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨1,991231,1048576,393216,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨1,991231,1048576,393216,458752⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,933887,1048576,393216,458752⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,933887,1048576,393216,458752⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,933887,991231,393216,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,58⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨1,991231,1048576,393216,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,51⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨1,991231,1048576,393216,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,933887,991231,393216,458752⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨1,991231,1048576,393216,458752⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨1,991231,1048576,393216,458752⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,933887,1048576,393216,458752⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,933887,1048576,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,933887,991231,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,991231,1048576,393216,458752⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,991231,1048576,393216,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,393216,458752⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,933887,1048576,458752,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨1,933887,1048576,458752,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,933887,1048576,458752,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨1,933887,1048576,458752,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨1,933887,1048576,458752,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,458752,524288⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,524288,589824⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,1048576,524288,589824⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,933887,991231,524288,589824⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,524288,557056⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-16⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,524288,557056⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-16⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,524288,589824⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,524288,557056⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,524288,557056⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,524288,557056⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-15⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,524288,557056⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitT3 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,524288,557056⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-15⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,557056,589824⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨26,-45⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-43⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT2 (.splitT3 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,524288,589824⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,933887,1048576,524288,589824⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,933887,991231,524288,589824⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,557056⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-17⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,557056⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,557056,589824⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,-15⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,557056,589824⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,589824⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,557056⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-16⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,557056⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨16,-29⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,557056⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,557056,589824⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1019903,557056,589824⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-53⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1019903,1048576,557056,589824⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,589824⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,589824,655360⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,589824,655360⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,589824,622592⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,589824,622592⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,589824,622592⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1019903,589824,622592⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-3,-61⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1019903,1048576,589824,622592⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT3 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,589824,622592⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,991231,1048576,622592,655360⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,12⟩ ⟨1,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨1,991231,1048576,622592,655360⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1030225,671744,688128⟩ ⟨1,991231,1048576,622592,655360⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,1030225,1048576,671744,679936⟩ ⟨1,991231,1048576,622592,655360⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,23⟩ ⟨2,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,1030225,1048576,671744,679936⟩ ⟨1,991231,1048576,622592,655360⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1030225,1048576,679936,688128⟩ ⟨1,991231,1048576,622592,655360⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (.splitR3 (t6_48_s_t_2) (.splitT3 (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5))))) (.splitR3 (t6_48_s_t_6) (t6_48_s_t_7))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (combine6_splitR3 (t6_48_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5))))) (combine6_splitR3 (t6_48_s_c_6) (t6_48_s_c_7))
private def t6_49 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,589824,622592⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,991231,1048576,589824,622592⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨1,991231,1048576,589824,622592⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1030225,1048576,655360,663552⟩ ⟨1,991231,1048576,589824,622592⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1030225,1039400,663552,671744⟩ ⟨1,991231,1048576,589824,622592⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1039400,1048576,663552,671744⟩ ⟨1,991231,1019903,589824,622592⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1039400,1048576,663552,671744⟩ ⟨1,1019903,1048576,589824,622592⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨128,-3⟩ ⟨0,-1⟩ ⟨-3,-102⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨1,991231,1048576,589824,622592⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT3 (.splitR3 (t6_50_s_t_1) (.splitT3 (t6_50_s_t_2) (.splitR3 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))))) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,589824,622592⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_1) (combine6_splitT3 (t6_50_s_c_2) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))))) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1019903,589824,622592⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1019903,1048576,589824,622592⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,589824,622592⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨-1,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,622592,655360⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,589824,655360⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,589824,655360⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,655360⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨3,-7⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,622592⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1019903,622592,655360⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,1019903,1048576,622592,655360⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,622592,655360⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_55_s_t_1) (.splitT3 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,655360⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_55_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (t6_55_s_c_4))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨2,-2⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,589824,622592⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1019903,589824,622592⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1019903,1048576,589824,622592⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,622592,655360⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 2
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,622592,655360⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_56_s_t_0) (.splitT4 (.splitT3 (t6_56_s_t_1) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,655360⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_1) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,524288,589824⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,524288,589824⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,524288,557056⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,524288,557056⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,524288,557056⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1019903,524288,557056⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1019903,1048576,524288,557056⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1019903,524288,557056⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1019903,1048576,524288,557056⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT3 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT2 (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,524288,557056⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,991231,1048576,557056,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨128,-15⟩ ⟨0,-1⟩ ⟨-1,-104⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,991231,1048576,557056,589824⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1019903,557056,589824⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨30,-53⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1019903,1048576,557056,589824⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitT3 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,524288,557056⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1019903,524288,557056⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1019903,1048576,524288,557056⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,524288,557056⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,991231,1048576,557056,589824⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨1,991231,1048576,557056,589824⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1030225,1048576,655360,671744⟩ ⟨1,991231,1048576,557056,589824⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1011875,1030225,671744,688128⟩ ⟨1,991231,1048576,557056,589824⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1030225,1048576,671744,679936⟩ ⟨1,991231,1019903,557056,589824⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1030225,1048576,671744,679936⟩ ⟨1,1019903,1048576,557056,589824⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1030225,1048576,679936,688128⟩ ⟨1,991231,1019903,557056,589824⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1030225,1048576,679936,688128⟩ ⟨1,1019903,1048576,557056,589824⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT3 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (.splitT3 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,557056,589824⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,557056,589824⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,524288,589824⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,524288,589824⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,557056⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1019903,524288,557056⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1019903,1048576,524288,557056⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,557056⟩ t6_67 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,557056,589824⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,991231,1048576,557056,589824⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,991231,1048576,557056,589824⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1019903,557056,589824⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-53⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1019903,1048576,557056,589824⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1019903,557056,589824⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1019903,1048576,557056,589824⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_68_s_t_0) (.splitT3 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT2 (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitR4 (t6_68_s_t_5) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,557056,589824⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitR4 (t6_68_s_c_5) (t6_68_s_c_6)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,557056⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,557056⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨23,-40⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,557056⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,557056,589824⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨1,991231,1048576,557056,589824⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨1,991231,1048576,557056,589824⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1019903,557056,589824⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-50⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1019903,1048576,557056,589824⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR2 (t6_69_s_t_3) (.splitT3 (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,524288,589824⟩ t6_69 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR2 (t6_69_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))))
private def t6_70 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,589824,655360⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,589824,655360⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,589824,622592⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,991231,1048576,589824,622592⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1011875,1030225,655360,671744⟩ ⟨1,991231,1048576,589824,622592⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1030225,1048576,655360,663552⟩ ⟨1,991231,1019903,589824,622592⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1030225,1048576,655360,663552⟩ ⟨1,1019903,1048576,589824,622592⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1030225,1048576,663552,671744⟩ ⟨1,991231,1048576,589824,622592⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1011875,1030225,671744,688128⟩ ⟨1,991231,1048576,589824,622592⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1030225,1048576,671744,688128⟩ ⟨1,991231,1019903,589824,622592⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1030225,1048576,671744,688128⟩ ⟨1,1019903,1048576,589824,622592⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT3 (.splitR3 (t6_73_s_t_1) (.splitT3 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))) (.splitR3 (t6_73_s_t_5) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,589824,622592⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))) (combine6_splitR3 (t6_73_s_c_5) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,991231,1048576,589824,622592⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,991231,1048576,589824,622592⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,589824,622592⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,622592,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,3⟩ ⟨0,0⟩ ⟨4,-32⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,622592,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT3 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,589824,622592⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,589824,622592⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨16,-64⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,589824,622592⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,589824,622592⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,622592,655360⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,622592,655360⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨2,-2⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,622592,655360⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_76_s_t_0) (.splitT3 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3))) (.splitR2 (t6_76_s_t_4) (.splitT3 (.splitR4 (t6_76_s_t_5) (t6_76_s_t_6)) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,991231,1048576,589824,655360⟩ t6_76 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3))) (combine6_splitR2 (t6_76_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_5) (t6_76_s_c_6)) (t6_76_s_c_7))))
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,589824,655360⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,622592⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨13,-47⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,622592⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,-15⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,622592⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,589824,622592⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,589824,622592⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,622592,655360⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,622592,655360⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,622592,655360⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_78_s_t_0) (.splitT2 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)))) (.splitR2 (t6_78_s_t_5) (.splitT3 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,655360⟩ t6_78 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)))) (combine6_splitR2 (t6_78_s_c_5) (combine6_splitT3 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,622592⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨2,-2⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,589824,622592⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,589824,622592⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,622592,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,622592,655360⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,622592,655360⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_79_s_t_0) (.splitT3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR2 (t6_79_s_t_3) (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,589824,655360⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitT3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR2 (t6_79_s_c_3) (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,655360,786432⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,655360,720896⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,655360,720896⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,655360,720896⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,655360,720896⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,655360,720896⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,655360,720896⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨128,19⟩ ⟨1,-1⟩ ⟨7,-122⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,655360,688128⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,991231,1048576,655360,688128⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,991231,1048576,655360,688128⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,688128,720896⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨11,-64⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,688128,720896⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,688128,720896⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_82_s_t_1) (.splitT4 (.splitT3 (t6_82_s_t_2) (.splitR3 (t6_82_s_t_3) (t6_82_s_t_4))) (.splitT3 (.splitR4 (t6_82_s_t_5) (t6_82_s_t_6)) (t6_82_s_t_7)))))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,655360,720896⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_82_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_82_s_c_2) (combine6_splitR3 (t6_82_s_c_3) (t6_82_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_5) (t6_82_s_c_6)) (t6_82_s_c_7)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,655360,720896⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,655360,720896⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,655360,720896⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,655360,720896⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,655360,688128⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,655360,688128⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,688128,720896⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,688128,720896⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitR3 (.skip) (.splitR2 (t6_83_s_t_3) (.splitT4 (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitT3 (t6_83_s_t_6) (t6_83_s_t_7))))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,655360,720896⟩ t6_83 = true := combine6_splitT2 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_83_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitT3 (t6_83_s_c_6) (t6_83_s_c_7))))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,720896,786432⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,720896,786432⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-5⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,720896,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-6⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,720896,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,720896,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,720896,786432⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,16⟩ ⟨1,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,720896,753664⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,15⟩ ⟨2,0⟩ ⟨64,15⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,753664,786432⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (t6_84_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_84_s_t_1) (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3))))) (.splitR4 (t6_84_s_t_4) (.splitR3 (.skip) (.splitR2 (t6_84_s_t_5) (.splitT4 (t6_84_s_t_6) (t6_84_s_t_7)))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,720896,786432⟩ t6_84 = true := combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_84_s_c_1) (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3))))) (combine6_splitR4 (t6_84_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_84_s_c_5) (combine6_splitT4 (t6_84_s_c_6) (t6_84_s_c_7)))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,720896,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,720896,786432⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,720896,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,720896,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,720896,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,720896,753664⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,720896,753664⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,30⟩ ⟨3,0⟩ ⟨128,-9⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,753664,786432⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2)))) (.splitR4 (t6_85_s_t_3) (.splitR3 (.skip) (.splitR2 (t6_85_s_t_4) (.splitT4 (.splitT3 (t6_85_s_t_5) (t6_85_s_t_6)) (t6_85_s_t_7)))))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,720896,786432⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2)))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_85_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_85_s_c_5) (t6_85_s_c_6)) (t6_85_s_c_7)))))
private def t6_86 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,655360,786432⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,655360,720896⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,655360,720896⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,655360,688128⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨-7,-64⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,655360,688128⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,655360,688128⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,688128,720896⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨-4,-64⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,688128,720896⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,688128,720896⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,688128,720896⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,688128,720896⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT3 (.splitT2 (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6))) (t6_89_s_t_7))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,655360,720896⟩ t6_89 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6))) (t6_89_s_c_7))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,655360,720896⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-2⟩ ⟨128,28⟩ ⟨0,-3⟩ ⟨12,-125⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,655360,688128⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,688128,720896⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,49⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,688128,720896⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,688128,720896⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (.splitT3 (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3)) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,991231,1048576,655360,720896⟩ t6_90 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3)) (t6_90_s_c_4))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,655360,720896⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,655360,720896⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,655360,688128⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,655360,688128⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,688128,720896⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,688128,720896⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,655360,720896⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,655360,720896⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_91_s_t_1) (.splitT4 (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT3 (t6_91_s_t_4) (t6_91_s_t_5))))) (.splitR3 (.skip) (.splitR2 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,655360,720896⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT3 (t6_91_s_c_4) (t6_91_s_c_5))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,720896,786432⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,720896,786432⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,720896,753664⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,720896,753664⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,720896,753664⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,720896,753664⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,720896,753664⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,23⟩ ⟨3,0⟩ ⟨128,18⟩ 4
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,753664,786432⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_92_s_t_1) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5))) (t6_92_s_t_6)) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,720896,786432⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_92_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5))) (t6_92_s_c_6)) (t6_92_s_c_7))))
private def t6_93 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,720896,786432⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,720896,786432⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,720896,753664⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,720896,753664⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,720896,753664⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,720896,753664⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,720896,753664⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,11⟩ ⟨1,0⟩ ⟨64,11⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,753664,786432⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,753664,786432⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_94_s_t_0) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4))) (t6_94_s_t_5)) (.splitT3 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,991231,1048576,720896,786432⟩ t6_94 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4))) (t6_94_s_c_5)) (combine6_splitT3 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,720896,786432⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,720896,786432⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,720896,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,720896,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,720896,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2)))) (.splitR4 (t6_95_s_t_3) (.splitR3 (.skip) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,720896,786432⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2)))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_4)))
private def t6_96 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_96 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,786432,917504⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,786432,851968⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,786432,851968⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨3,-1⟩ ⟨64,8⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,786432,819200⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,786432,819200⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,819200,851968⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,819200,851968⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,819200,851968⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,819200,851968⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,819200,851968⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_98_s_t_0) (.splitT4 (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitT3 (.splitT2 (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)) (.splitR4 (t6_98_s_t_5) (t6_98_s_t_6))) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,991231,1048576,786432,851968⟩ t6_98 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)) (combine6_splitR4 (t6_98_s_c_5) (t6_98_s_c_6))) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,786432,851968⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,786432,851968⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,8⟩ ⟨2,0⟩ ⟨64,3⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,786432,819200⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,819200,851968⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,819200,851968⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1019903,819200,851968⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1019903,1048576,819200,851968⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,819200,851968⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_99_s_t_1) (.splitT4 (t6_99_s_t_2) (.splitT3 (.splitT2 (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4)) (.splitR4 (t6_99_s_t_5) (t6_99_s_t_6))) (t6_99_s_t_7)))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,786432,851968⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_99_s_c_1) (combine6_splitT4 (t6_99_s_c_2) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4)) (combine6_splitR4 (t6_99_s_c_5) (t6_99_s_c_6))) (t6_99_s_c_7)))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,786432,851968⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,786432,851968⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,786432,819200⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,786432,819200⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,819200,851968⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,819200,851968⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_100_s_t_1) (.splitT4 (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitT3 (t6_100_s_t_4) (t6_100_s_t_5)))))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,786432,851968⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_100_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitT3 (t6_100_s_c_4) (t6_100_s_c_5)))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,786432,851968⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,786432,851968⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,786432,851968⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,786432,851968⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,1048576,851968,917504⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,933887,991231,851968,917504⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,851968,917504⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,851968,884736⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,851968,884736⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,884736,917504⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (.splitR2 (t6_102_s_t_2) (.splitT4 (.splitT3 (t6_102_s_t_3) (t6_102_s_t_4)) (t6_102_s_t_5))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,851968,917504⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (combine6_splitR2 (t6_102_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_102_s_c_3) (t6_102_s_c_4)) (t6_102_s_c_5))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,1048576,851968,917504⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,933887,991231,851968,917504⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,851968,917504⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,851968,884736⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,884736,917504⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,851968,917504⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (.splitR2 (t6_103_s_t_2) (.splitT3 (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4)) (t6_103_s_t_5))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,851968,917504⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (combine6_splitR2 (t6_103_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4)) (t6_103_s_c_5))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,933887,1048576,851968,917504⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,851968,917504⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,933887,1048576,851968,917504⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,851968,917504⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,851968,917504⟩ t6_104 = true := combine6_splitT2 (combine6_splitR3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,786432,917504⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,786432,851968⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,786432,851968⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,17⟩ ⟨2,-1⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,786432,819200⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨1,991231,1048576,819200,851968⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨1,991231,1048576,819200,851968⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,819200,851968⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,819200,851968⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_106_s_t_1) (.splitT4 (t6_106_s_t_2) (.splitT3 (.splitT2 (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4)) (t6_106_s_t_5)) (t6_106_s_t_6)))))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,786432,851968⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_106_s_c_1) (combine6_splitT4 (t6_106_s_c_2) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4)) (t6_106_s_c_5)) (t6_106_s_c_6)))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,991231,786432,851968⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,786432,851968⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,10⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,786432,819200⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,786432,819200⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,819200,851968⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_107_s_t_1) (.splitT4 (.splitT3 (t6_107_s_t_2) (t6_107_s_t_3)) (t6_107_s_t_4))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,786432,851968⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_107_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_107_s_c_2) (t6_107_s_c_3)) (t6_107_s_c_4))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,786432,851968⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,786432,851968⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,991231,786432,851968⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,786432,851968⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitR4 (t6_108_s_t_0) (.splitR3 (.skip) (t6_108_s_t_1))) (.splitR4 (t6_108_s_t_2) (.splitR3 (.skip) (t6_108_s_t_3)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,786432,851968⟩ t6_108 = true := combine6_splitT2 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_1))) (combine6_splitR4 (t6_108_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_3)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,1048576,851968,917504⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,851968,917504⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,1048576,851968,917504⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,851968,917504⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,851968,917504⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR3 (t6_109_s_t_2) (t6_109_s_t_3))) (t6_109_s_t_4)
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,851968,917504⟩ t6_109 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR3 (t6_109_s_c_2) (t6_109_s_c_3))) (t6_109_s_c_4)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,1048576,917504,983040⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,917504,983040⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,933887,1048576,917504,983040⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,917504,983040⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,983040,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR2 (t6_110_s_t_0) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitR3 (t6_110_s_t_3) (t6_110_s_t_4))) (t6_110_s_t_5)) (t6_110_s_t_6))) (t6_110_s_t_7)
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_110 = true := combine6_splitT2 (combine6_splitR2 (t6_110_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitR3 (t6_110_s_c_3) (t6_110_s_c_4))) (t6_110_s_c_5)) (t6_110_s_c_6))) (t6_110_s_c_7)

def s3_tree_0360 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT3 (.splitT4 (.splitR3 (t6_1) (.splitT4 (t6_2) (.splitT3 (t6_3) (.splitR3 (t6_4) (t6_5))))) (.splitR3 (t6_6) (.splitT4 (.splitT3 (.splitR3 (t6_7) (.splitT3 (t6_8) (t6_9))) (t6_10)) (.splitT2 (.splitT3 (.splitR3 (t6_11) (.splitR4 (t6_12) (.splitT4 (.splitT3 (t6_13) (t6_14)) (.splitR2 (.skip) (.splitT2 (t6_15) (t6_16)))))) (t6_17)) (.splitR2 (t6_18) (.splitR4 (t6_19) (.splitT2 (t6_20) (t6_21)))))))) (.splitT4 (.splitR3 (t6_22) (.splitT4 (t6_23) (.splitT3 (.splitR3 (t6_24) (t6_25)) (t6_26)))) (.splitR3 (t6_27) (.splitT4 (.splitT3 (.splitR3 (t6_28) (.splitT3 (t6_29) (t6_30))) (t6_31)) (t6_32)))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_33) (.splitR3 (t6_34) (.splitR4 (t6_35) (.splitT2 (t6_36) (.splitT4 (t6_37) (t6_38)))))) (.splitR2 (t6_39) (.splitR3 (t6_40) (.splitR4 (t6_41) (.splitT2 (t6_42) (t6_43)))))) (.splitT3 (.splitR2 (t6_44) (.splitR4 (t6_45) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_46) (.splitR2 (t6_47) (t6_48)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_49) (.splitT3 (t6_50) (t6_51))) (t6_52)))))) (.splitR2 (t6_53) (.splitR4 (t6_54) (.splitT2 (t6_55) (t6_56)))))) (.splitT4 (.splitT3 (.splitR2 (t6_57) (.splitR4 (t6_58) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_59) (t6_60))) (.splitR3 (.skip) (.splitT4 (t6_61) (.splitR2 (t6_62) (.splitT3 (t6_63) (t6_64)))))))) (.splitR2 (t6_65) (.splitR4 (t6_66) (.splitT2 (.splitT4 (t6_67) (t6_68)) (t6_69))))) (.splitR2 (t6_70) (.splitT3 (.splitR4 (t6_71) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_72) (.splitT3 (t6_73) (t6_74))) (t6_75))) (t6_76))) (.splitR4 (t6_77) (.splitT2 (t6_78) (t6_79))))))) (.splitT2 (.splitR2 (t6_80) (.splitT4 (.splitT3 (.splitT2 (t6_81) (t6_82)) (t6_83)) (.splitT3 (t6_84) (t6_85)))) (.splitR2 (t6_86) (.splitT4 (.splitT3 (.splitR4 (t6_87) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_88) (t6_89))) (t6_90))) (t6_91)) (.splitT3 (.splitT2 (t6_92) (.splitR4 (t6_93) (t6_94))) (t6_95)))))) (.splitT4 (.splitT2 (.splitR2 (t6_96) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_97) (t6_98)) (t6_99)) (.splitT2 (t6_100) (t6_101))) (.splitT3 (.splitT2 (t6_102) (t6_103)) (t6_104)))) (.splitR2 (t6_105) (.splitT4 (.splitT3 (.splitT2 (t6_106) (t6_107)) (t6_108)) (t6_109)))) (t6_110)))

theorem s3_cert_0360 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,0,1048576⟩ s3_tree_0360 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (combine6_splitR3 (c6_4) (c6_5))))) (combine6_splitR3 (c6_6) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_7) (combine6_splitT3 (c6_8) (c6_9))) (c6_10)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_15) (c6_16)))))) (c6_17)) (combine6_splitR2 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))))))) (combine6_splitT4 (combine6_splitR3 (c6_22) (combine6_splitT4 (c6_23) (combine6_splitT3 (combine6_splitR3 (c6_24) (c6_25)) (c6_26)))) (combine6_splitR3 (c6_27) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_28) (combine6_splitT3 (c6_29) (c6_30))) (c6_31)) (c6_32)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_33) (combine6_splitR3 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT2 (c6_36) (combine6_splitT4 (c6_37) (c6_38)))))) (combine6_splitR2 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitR4 (c6_41) (combine6_splitT2 (c6_42) (c6_43)))))) (combine6_splitT3 (combine6_splitR2 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_46) (combine6_splitR2 (c6_47) (c6_48)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_49) (combine6_splitT3 (c6_50) (c6_51))) (c6_52)))))) (combine6_splitR2 (c6_53) (combine6_splitR4 (c6_54) (combine6_splitT2 (c6_55) (c6_56)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_57) (combine6_splitR4 (c6_58) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_61) (combine6_splitR2 (c6_62) (combine6_splitT3 (c6_63) (c6_64)))))))) (combine6_splitR2 (c6_65) (combine6_splitR4 (c6_66) (combine6_splitT2 (combine6_splitT4 (c6_67) (c6_68)) (c6_69))))) (combine6_splitR2 (c6_70) (combine6_splitT3 (combine6_splitR4 (c6_71) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_72) (combine6_splitT3 (c6_73) (c6_74))) (c6_75))) (c6_76))) (combine6_splitR4 (c6_77) (combine6_splitT2 (c6_78) (c6_79))))))) (combine6_splitT2 (combine6_splitR2 (c6_80) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_81) (c6_82)) (c6_83)) (combine6_splitT3 (c6_84) (c6_85)))) (combine6_splitR2 (c6_86) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_87) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_88) (c6_89))) (c6_90))) (c6_91)) (combine6_splitT3 (combine6_splitT2 (c6_92) (combine6_splitR4 (c6_93) (c6_94))) (c6_95)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_96) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_97) (c6_98)) (c6_99)) (combine6_splitT2 (c6_100) (c6_101))) (combine6_splitT3 (combine6_splitT2 (c6_102) (c6_103)) (c6_104)))) (combine6_splitR2 (c6_105) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_106) (c6_107)) (c6_108)) (c6_109)))) (c6_110)))

end DualSmale
