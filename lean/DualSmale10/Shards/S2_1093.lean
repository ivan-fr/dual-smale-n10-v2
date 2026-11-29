import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,24⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,913898,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨52,55⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,949779,262144,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,262144,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,294912,327680⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨31,23⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,294912,327680⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,262144,327680⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,19⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,1017118,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨14,8⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,945356,1017118,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨25,28⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,945356,1017118,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨27,16⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (.splitT2 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,262144,327680⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,981237,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,981237,1017118,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,996966,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨44,26⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,996966,1048576,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,294912,327680⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨15,10⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,294912,327680⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitR2 (t6_4_s_t_5) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitR2 (t6_4_s_c_5) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,913898,327680,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,327680,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,898169,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨17,16⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,898169,954203,327680,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,985661,327680,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,913898,327680,393216⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,327680,393216⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitT2 (t6_5_s_t_5) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,327680,393216⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitT2 (t6_5_s_c_5) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,327680,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,327680,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,327680,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,327680,360448⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,327680,360448⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,360448,393216⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,360448,393216⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitT4 (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,327680,393216⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,893746,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨35,38⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,893746,945356,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨23,28⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,945356,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨23,30⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,945356,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,945356,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (.splitT2 (t6_7_s_t_2) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,262144,327680⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_2) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,893746,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨37,40⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,893746,945356,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,893746,294912,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨26,52⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,893746,945356,294912,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,35⟩ ⟨0,0⟩ ⟨31,54⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,294912,327680⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,262144,327680⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,12⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-35⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,262144,327680⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨36,55⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,945356,954203,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,945356,954203,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,945356,954203,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,262144,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,294912,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,262144,327680⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,981237,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,981237,1017118,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨18,22⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,1017118,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨5,8⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,262144,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨32,19⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,294912,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,262144,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,262144,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,262144,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨24,29⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,294912,327680⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3)) (.splitT4 (.splitT3 (t6_13_s_t_4) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6))) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_4) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6))) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,981237,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,981237,1017118,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,981237,294912,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,981237,1017118,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨38,65⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨6,7⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,294912,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,294912,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,15⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,945356,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨24,14⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,945356,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,7⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,945356,360448,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,327680,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,327680,393216⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨15,24⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,945356,327680,360448⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨28,25⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,945356,327680,360448⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,327680,360448⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,842136,893746,360448,393216⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,893746,945356,360448,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,360448,393216⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR2 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,327680,393216⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-61⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,327680,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,327680,360448⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,327680,360448⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,327680,360448⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,327680,360448⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨44,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,327680,360448⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT2 (.splitR2 (t6_21_s_t_1) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,327680,360448⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_1) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,971161,360448,376832⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,971161,996966,360448,376832⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,376832,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,376832,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,360448,376832⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1022771,376832,393216⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1022771,1048576,376832,393216⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_22_s_t_4)) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,360448,393216⟩ t6_22 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,393216,458752⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,393216,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,393216,458752⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,393216,458752⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,945356,393216,458752⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,393216,458752⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitR2 (.splitT2 (t6_23_s_t_3) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5))) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,393216,458752⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_3) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5))) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,393216,409600⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,971161,393216,409600⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,971161,996966,393216,409600⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,409600,425984⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,971161,409600,425984⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,971161,996966,409600,425984⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,393216,409600⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,409600,425984⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT2 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))) (.splitT4 (t6_24_s_t_6) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,393216,425984⟩ t6_24 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT2 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))) (combine6_splitT4 (t6_24_s_c_6) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,425984,442368⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,425984,442368⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,442368,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,425984,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,425984,458752⟩ t6_25 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,458752,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,458752,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,458752,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,458752,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,458752,491520⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,458752,491520⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,491520,524288⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,491520,524288⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,458752,524288⟩ t6_26 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7)))

def s2_tree_1093 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_0) (t6_1)) (.splitT2 (t6_2) (.splitR4 (t6_3) (t6_4)))) (.splitR2 (t6_5) (t6_6))) (.splitT4 (.splitR4 (.splitR2 (.splitT2 (t6_7) (t6_8)) (t6_9)) (.splitR2 (.splitT2 (t6_10) (t6_11)) (.splitT2 (.splitR2 (t6_12) (t6_13)) (.splitR2 (t6_14) (.splitR3 (t6_15) (.splitT2 (t6_16) (t6_17))))))) (.splitR4 (.splitR2 (.splitT2 (t6_18) (t6_19)) (t6_20)) (.splitT4 (t6_21) (t6_22))))) (.splitT4 (.splitR4 (t6_23) (.splitT4 (t6_24) (t6_25))) (t6_26))

theorem s2_cert_1093 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,262144,524288⟩ s2_tree_1093 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (combine6_splitR4 (c6_3) (c6_4)))) (combine6_splitR2 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_7) (c6_8)) (c6_9)) (combine6_splitR2 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (combine6_splitR2 (c6_12) (c6_13)) (combine6_splitR2 (c6_14) (combine6_splitR3 (c6_15) (combine6_splitT2 (c6_16) (c6_17))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_18) (c6_19)) (c6_20)) (combine6_splitT4 (c6_21) (c6_22))))) (combine6_splitT4 (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))) (c6_26))

end DualSmale
