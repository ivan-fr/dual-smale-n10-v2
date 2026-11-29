import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,688128,704512⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,985661,688128,704512⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,98304,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,98304,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,65536,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,98304,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,98304,131072⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨28,44⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,10⟩ ⟨52,85⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,860486,938475,65536,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,860486,938475,65536,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,65536,131072⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))))) (.splitR3 (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,131072⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))))) (combine6_splitR3 (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,9⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,2⟩ ⟨19,29⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,14⟩ ⟨16,25⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨20,27⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,860486,975175,0,131072⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,860486,954203,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,860486,954203,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,860486,954203,65536,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,860486,954203,65536,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,131072⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨0,901775,969932,196608,229376⟩ ⟨1,860486,915209,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨0,901775,935853,196608,229376⟩ ⟨1,915209,969932,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨0,935853,969932,196608,229376⟩ ⟨1,915209,969932,32768,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,32768,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.splitR4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,98304,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,98304,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,938475,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-21⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,938475,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,0,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,0,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,860486,975175,65536,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,860486,975175,65536,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,131072⟩ t6_10 = true := combine6_splitR3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,196608,212992⟩ ⟨1,860486,954203,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,212992,229376⟩ ⟨1,860486,954203,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,860486,954203,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Combo ⟨28,42⟩ ⟨6,-6⟩ ⟨64,13⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,860486,907344,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,907344,954203,32768,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,860486,954203,0,65536⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,901775,954203,196608,212992⟩ ⟨1,860486,954203,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨0,901775,954203,196608,212992⟩ ⟨1,860486,907344,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨0,901775,954203,196608,212992⟩ ⟨1,907344,954203,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,901775,954203,212992,229376⟩ ⟨1,860486,954203,0,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨0,901775,954203,212992,229376⟩ ⟨1,860486,954203,0,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,860486,954203,32768,65536⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Combo ⟨33,32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,860486,907344,32768,65536⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,38⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,907344,954203,32768,65536⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR2 (t6_12_s_t_5) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,860486,954203,0,65536⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR2 (t6_12_s_c_5) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-111⟩ ⟨128,-14⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-85⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,860486,975175,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,860486,975175,32768,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,860486,954203,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,860486,954203,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,860486,954203,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,860486,954203,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,860486,954203,0,65536⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨0,901775,927989,229376,245760⟩ ⟨1,860486,954203,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,860486,954203,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,860486,954203,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,860486,954203,0,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,860486,954203,32768,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨30,47⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,860486,954203,32768,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,860486,954203,0,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨29,46⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨28,29⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,975175,32768,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,65536⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,975175,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,860486,915209,32768,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨19,30⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,915209,969932,32768,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-5⟩ ⟨15,15⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,65536⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,860486,975175,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,917830,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-31⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,917830,975175,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,917830,975175,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,860486,975175,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,917830,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,917830,975175,98304,131072⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,917830,975175,98304,131072⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR3 (t6_19_s_t_4) (.splitR4 (t6_19_s_t_5) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,860486,975175,65536,131072⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR3 (t6_19_s_c_4) (combine6_splitR4 (t6_19_s_c_5) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,860486,975175,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,860486,917830,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨23,-30⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,917830,975175,65536,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,860486,975175,98304,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,860486,917830,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,917830,975175,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,917830,975175,98304,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (.splitT3 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitT3 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,860486,954203,65536,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,860486,954203,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,860486,907344,65536,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,907344,954203,65536,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨28,-54⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,860486,954203,98304,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,860486,954203,65536,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,860486,954203,65536,131072⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (t6_21_s_t_0) (.splitT4 (.splitR2 (t6_21_s_t_1) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4))) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,65536,131072⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4))) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,975175,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,975175,98304,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,98304,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,65536,131072⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,860486,915209,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨0,901775,935853,229376,262144⟩ ⟨1,915209,969932,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,915209,969932,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-8⟩ ⟨28,31⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,65536,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,860486,915209,98304,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-16⟩ ⟨37,36⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨0,901775,969932,229376,262144⟩ ⟨1,915209,969932,98304,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,917830,98304,131072⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-7⟩ ⟨22,30⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,917830,975175,98304,131072⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitR2 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,65536,131072⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,29⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,65536⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨25,28⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,65536⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-9⟩ ⟨41,52⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,860486,975175,65536,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨22,27⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,860486,975175,98304,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-9⟩ ⟨21,30⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,65536,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,65536,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,98304,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,98304,131072⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT4 (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,860486,975175,0,131072⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨17,25⟩ ⟨0,0⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,860486,975175,0,131072⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨21,28⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,860486,975175,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨17,29⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨16,28⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,0,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,0,32768⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨64,3⟩ ⟨14,25⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,860486,975175,32768,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,32768,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitT3 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,860486,975175,0,65536⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitT3 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,65536,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨28,26⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,65536,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨17,26⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,860486,975175,65536,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,860486,975175,65536,131072⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,860486,975175,0,131072⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,860486,936180,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,936180,1011875,0,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,936180,1011875,0,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,860486,936180,0,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,936180,993525,0,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,936180,993525,0,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,936180,1011875,0,65536⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitR3 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR2 (.skip) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,1011875,0,65536⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,1011875,65536,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,860486,936180,65536,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,936180,1011875,65536,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,936180,1011875,65536,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-32⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,860486,1011875,65536,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT3 (.splitR4 (t6_30_s_t_1) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,1011875,65536,131072⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_1) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,860486,954531,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1048576,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,954531,1048576,0,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,860486,1048576,0,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,860486,954531,65536,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1048576,65536,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,954531,1048576,65536,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,860486,1048576,65536,131072⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (.splitT3 (.splitR4 (t6_31_s_t_4) (.splitR3 (t6_31_s_t_5) (t6_31_s_t_6))) (t6_31_s_t_7))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,860486,1048576,0,131072⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_4) (combine6_splitR3 (t6_31_s_c_5) (t6_31_s_c_6))) (t6_31_s_c_7))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,860486,936180,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,936180,993525,0,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,936180,993525,0,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,936180,1011875,0,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,860486,1011875,0,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR3 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))) (t6_32_s_t_4)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,1011875,0,65536⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))) (t6_32_s_c_4)
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,860486,936180,65536,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,936180,993525,65536,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,936180,993525,65536,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,936180,1011875,65536,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,860486,1011875,65536,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitR3 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))) (t6_33_s_t_4)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,1011875,65536,131072⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))) (t6_33_s_c_4)
private def t6_34 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,860486,1048576,0,131072⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,975175,985661,196608,229376⟩ ⟨1,860486,985661,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,860486,985661,0,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,860486,985661,0,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,1011875,0,65536⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,860486,936180,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,936180,1011875,0,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,936180,1011875,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,936180,1011875,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,860486,936180,0,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,936180,1011875,0,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,936180,1011875,0,65536⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR4 (t6_36_s_t_4) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,1011875,0,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,860486,923073,65536,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,923073,985661,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,923073,985661,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,923073,985661,98304,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,923073,985661,98304,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,860486,923073,65536,131072⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,923073,985661,65536,98304⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-52⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,923073,985661,98304,131072⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitT4 (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitR4 (t6_37_s_t_5) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,1011875,65536,131072⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitR4 (t6_37_s_c_5) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,860486,936180,65536,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,936180,1011875,65536,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,936180,1011875,65536,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,936180,1011875,98304,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,860486,936180,65536,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,936180,1011875,65536,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,936180,1011875,65536,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR4 (t6_38_s_t_4) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,1011875,65536,131072⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,860486,954531,0,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1030225,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1030225,32768,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1048576,0,65536⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,954531,1001553,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1001553,1048576,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1001553,1048576,0,32768⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,954531,1048576,0,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,954531,1048576,0,32768⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,954531,1001553,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1001553,1048576,32768,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-79⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1001553,1048576,32768,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,954531,1001553,32768,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1001553,1048576,32768,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-79⟩ ⟨128,2⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1001553,1048576,32768,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,954531,1048576,32768,65536⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,860486,954531,0,65536⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,954531,1030225,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,954531,1030225,32768,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-35⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,954531,1048576,0,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,954531,1001553,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1001553,1048576,32768,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1001553,1048576,32768,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,954531,1001553,32768,65536⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1001553,1048576,32768,65536⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_44_s_t_2)) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_44_s_t_3) (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5))) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,954531,1048576,0,65536⟩ t6_44 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5))) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,860486,954531,65536,131072⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1048576,65536,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,954531,1048576,65536,98304⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,954531,1001553,98304,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1001553,1048576,98304,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,954531,1001553,98304,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1001553,1048576,98304,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (.splitT3 (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,954531,1048576,65536,131072⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1030225,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-79⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1030225,98304,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1048576,65536,131072⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,954531,1001553,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,1001553,1048576,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,1001553,1048576,65536,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,954531,1001553,65536,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1001553,1048576,65536,98304⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,954531,1048576,65536,98304⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,954531,1001553,98304,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1001553,1048576,98304,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,954531,1001553,98304,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-46⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1001553,1048576,98304,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (t6_49_s_t_1))) (.splitR4 (t6_49_s_t_2) (.splitR2 (.skip) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,954531,1048576,98304,131072⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3)))
private def t6_50 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,860486,954531,65536,131072⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,954531,1030225,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,954531,1030225,98304,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,954531,1030225,98304,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,954531,1048576,65536,131072⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,954531,1001553,65536,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1001553,1048576,65536,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1001553,1048576,65536,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,954531,1001553,65536,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1001553,1048576,65536,98304⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-33⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1001553,1048576,65536,98304⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,954531,1048576,65536,98304⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,954531,1001553,98304,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1001553,1048576,98304,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1001553,1048576,98304,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,954531,1001553,98304,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1001553,1048576,98304,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1001553,1048576,98304,131072⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (.splitR2 (.skip) (t6_53_s_t_2)))) (.splitR4 (t6_53_s_t_3) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,954531,1048576,98304,131072⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2)))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,860486,936180,0,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,936180,993525,0,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,936180,993525,0,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,936180,1011875,0,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,860486,936180,0,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,936180,993525,0,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,936180,993525,0,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,936180,1011875,0,65536⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitR3 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR2 (.skip) (t6_54_s_t_3)))) (.splitR4 (t6_54_s_t_4) (.splitR3 (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6)) (.splitR2 (.skip) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,1011875,0,65536⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3)))) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitR3 (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,860486,936180,65536,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,936180,993525,65536,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,936180,993525,65536,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-36⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,936180,1011875,65536,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,860486,936180,65536,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,936180,993525,65536,131072⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,936180,993525,65536,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,936180,1011875,65536,131072⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (.splitR3 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR2 (.skip) (t6_55_s_t_3)))) (.splitR4 (t6_55_s_t_4) (.splitR3 (.splitR2 (t6_55_s_t_5) (t6_55_s_t_6)) (.splitR2 (.skip) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,1011875,65536,131072⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3)))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitR3 (combine6_splitR2 (t6_55_s_c_5) (t6_55_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,860486,954531,0,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,954531,1048576,0,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-42⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,954531,1048576,0,65536⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-2⟩ ⟨4,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,954531,1048576,0,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,860486,954531,0,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,954531,1030225,0,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,954531,1048576,0,32768⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,954531,1048576,32768,65536⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_56_s_t_1) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))))) (.splitR4 (t6_56_s_t_4) (.splitR3 (.splitR2 (.skip) (t6_56_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_6)) (.splitR2 (.skip) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,860486,1048576,0,65536⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_56_s_c_1) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))))) (combine6_splitR4 (t6_56_s_c_4) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,860486,954531,65536,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-16⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,954531,1030225,65536,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-32⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,954531,1030225,98304,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,954531,1048576,65536,98304⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,954531,1048576,65536,98304⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,954531,1048576,98304,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,954531,1048576,98304,131072⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,954531,1048576,98304,131072⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_57_s_t_5) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7))))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,860486,1048576,65536,131072⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_57_s_c_5) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7))))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,860486,954531,65536,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,954531,1030225,65536,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,954531,1030225,98304,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,954531,1048576,65536,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,954531,1048576,98304,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,954531,1048576,98304,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_58_s_t_3)) (.splitR2 (.skip) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,860486,1048576,65536,131072⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-2⟩ ⟨-1,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,938475,131072,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,938475,196608,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,131072,262144⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,860486,956825,131072,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,860486,956825,131072,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,975175,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,975175,131072,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,975175,163840,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,975175,163840,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,860486,975175,131072,196608⟩ t6_60 = true := combine6_splitR3 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,860486,956825,131072,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,860486,956825,131072,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,860486,975175,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,860486,975175,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,860486,975175,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,860486,975175,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,860486,975175,131072,196608⟩ t6_61 = true := combine6_splitR3 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,860486,975175,196608,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,860486,975175,196608,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-13⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,860486,975175,196608,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,860486,917830,196608,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,917830,975175,196608,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,917830,975175,196608,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitR4 (t6_62_s_t_3) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,196608,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨5,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,860486,938475,131072,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,860486,938475,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,860486,938475,163840,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,860486,938475,196608,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨1,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,860486,938475,196608,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT3 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,860486,975175,131072,262144⟩ t6_63 = true := combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,860486,956825,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,860486,956825,131072,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,860486,956825,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,860486,956825,163840,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,860486,956825,131072,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3))) (t6_64_s_t_4)
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,860486,975175,131072,196608⟩ t6_64 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3))) (t6_64_s_c_4)
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,917830,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,917830,975175,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,917830,975175,131072,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,975175,131072,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,917830,163840,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,917830,975175,163840,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-23⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,917830,975175,163840,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,975175,163840,196608⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))) (t6_65_s_t_3)) (.splitR2 (.splitR4 (t6_65_s_t_4) (.splitT3 (t6_65_s_t_5) (t6_65_s_t_6))) (t6_65_s_t_7))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,975175,131072,196608⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))) (t6_65_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_65_s_c_4) (combine6_splitT3 (t6_65_s_c_5) (t6_65_s_c_6))) (t6_65_s_c_7))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,860486,956825,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-8⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,860486,956825,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,860486,917830,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,917830,975175,131072,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,917830,975175,131072,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,860486,917830,163840,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-23⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,917830,975175,163840,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,917830,975175,163840,196608⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR4 (t6_66_s_t_2) (.splitT3 (t6_66_s_t_3) (t6_66_s_t_4))) (.splitR4 (t6_66_s_t_5) (.splitT3 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,860486,975175,131072,196608⟩ t6_66 = true := combine6_splitR3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_2) (combine6_splitT3 (t6_66_s_c_3) (t6_66_s_c_4))) (combine6_splitR4 (t6_66_s_c_5) (combine6_splitT3 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨26,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,860486,975175,131072,196608⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,860486,956825,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,860486,956825,229376,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,860486,917830,196608,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,917830,975175,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,917830,975175,196608,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,917830,975175,229376,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,917830,975175,229376,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (.splitT4 (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitT2 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,860486,975175,196608,262144⟩ t6_68 = true := combine6_splitR3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitT2 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,860486,956825,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨23,-20⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,860486,956825,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨25,-16⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,860486,956825,229376,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,860486,917830,196608,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-23⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,917830,975175,196608,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨20,-16⟩ ⟨64,26⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,917830,975175,196608,229376⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-45⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,917830,975175,229376,262144⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR4 (t6_69_s_t_3) (.splitT4 (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,860486,975175,196608,262144⟩ t6_69 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-79⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,860486,975175,196608,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨17,-50⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,860486,975175,196608,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,860486,975175,196608,262144⟩ t6_70 = true := combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-10⟩ ⟨32,11⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,938475,131072,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,938475,131072,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,938475,131072,196608⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,860486,938475,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,860486,938475,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,860486,938475,163840,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,860486,938475,163840,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,860486,938475,131072,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,860486,938475,131072,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨16,-30⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,860486,938475,131072,196608⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))) (t6_72_s_t_4)) (.splitR3 (t6_72_s_t_5) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,938475,131072,196608⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))) (t6_72_s_c_4)) (combine6_splitR3 (t6_72_s_c_5) (t6_72_s_c_6))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,860486,938475,196608,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,860486,938475,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,860486,938475,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨17,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,860486,938475,229376,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,860486,938475,196608,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,860486,938475,196608,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,860486,938475,196608,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨24,-27⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,860486,938475,196608,262144⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT2 (t6_73_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3)) (t6_73_s_t_4))) (.splitT2 (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,860486,938475,196608,262144⟩ t6_73 = true := combine6_splitT3 (combine6_splitT2 (t6_73_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3)) (t6_73_s_c_4))) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,131072,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,131072,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,131072,196608⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-26⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,860486,956825,131072,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,860486,956825,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,860486,975175,131072,196608⟩ t6_75 = true := combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,860486,917830,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,917830,975175,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,917830,975175,131072,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,917830,975175,131072,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,860486,917830,163840,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,917830,975175,163840,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,917830,975175,163840,196608⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR4 (t6_76_s_t_4) (.splitT3 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,860486,975175,131072,196608⟩ t6_76 = true := combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR4 (t6_76_s_c_4) (combine6_splitT3 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,860486,975175,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,860486,975175,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,860486,975175,131072,163840⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-14⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,860486,975175,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,860486,917830,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,917830,975175,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,917830,975175,163840,196608⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR3 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,860486,975175,131072,196608⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR3 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,131072,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,860486,975175,131072,196608⟩ t6_78 = true := combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,860486,975175,196608,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,860486,975175,196608,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,860486,975175,196608,262144⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,860486,956825,196608,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨13,-25⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,860486,956825,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,860486,956825,196608,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,860486,917830,196608,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,917830,975175,196608,229376⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,917830,975175,196608,229376⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-15⟩ ⟨64,25⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,917830,975175,229376,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,917830,975175,196608,262144⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (.splitR2 (.splitT4 (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6)) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,860486,975175,196608,262144⟩ t6_80 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6)) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,860486,975175,196608,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,860486,975175,196608,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,860486,975175,196608,262144⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-10⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,860486,956825,196608,229376⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,860486,956825,229376,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,860486,956825,196608,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,860486,917830,196608,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-34⟩ ⟨64,-39⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,917830,975175,196608,229376⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-15⟩ ⟨64,16⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,917830,975175,229376,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,917830,975175,196608,262144⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitR4 (t6_82_s_t_3) (.splitR2 (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5)) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,860486,975175,196608,262144⟩ t6_82 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitR4 (t6_82_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5)) (t6_82_s_c_6)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,860486,1048576,131072,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,860486,1011875,131072,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-15⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,860486,1011875,131072,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,860486,954531,131072,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1048576,131072,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,954531,1048576,131072,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,860486,1048576,131072,196608⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitR3 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT3 (.splitR4 (t6_83_s_t_3) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5))) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,860486,1048576,131072,196608⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5))) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,860486,1048576,196608,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,860486,1011875,196608,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,860486,1011875,196608,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,860486,954531,196608,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,954531,1048576,196608,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,954531,1048576,196608,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,860486,1048576,196608,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitR3 (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT3 (.splitR4 (t6_84_s_t_3) (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5))) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,860486,1048576,196608,262144⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_3) (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5))) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,860486,936180,131072,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,936180,1011875,131072,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,936180,1011875,131072,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,860486,1011875,131072,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,1011875,196608,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,1011875,196608,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-85⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,1011875,196608,262144⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,860486,1048576,131072,262144⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2))) (t6_85_s_t_3)) (.splitR2 (t6_85_s_t_4) (.splitT2 (t6_85_s_t_5) (t6_85_s_t_6)))) (t6_85_s_t_7)
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,860486,1048576,131072,262144⟩ t6_85 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2))) (t6_85_s_c_3)) (combine6_splitR2 (t6_85_s_c_4) (combine6_splitT2 (t6_85_s_c_5) (t6_85_s_c_6)))) (t6_85_s_c_7)
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,860486,923073,131072,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,923073,985661,131072,163840⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,923073,985661,131072,163840⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,923073,985661,163840,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,923073,985661,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,860486,923073,131072,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-47⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,923073,985661,131072,163840⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,923073,985661,163840,196608⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitT4 (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)))) (.splitR4 (t6_86_s_t_5) (.splitT4 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,860486,1048576,131072,196608⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)))) (combine6_splitR4 (t6_86_s_c_5) (combine6_splitT4 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,860486,936180,131072,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,936180,1011875,131072,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-46⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,936180,1011875,131072,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,936180,1011875,131072,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,860486,936180,131072,196608⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-17⟩ ⟨32,7⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,936180,1011875,131072,196608⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-36⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,936180,1011875,131072,163840⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨19,-32⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,936180,1011875,163840,196608⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR4 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3)))) (.splitR4 (t6_87_s_t_4) (.splitR3 (t6_87_s_t_5) (.splitT4 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,1048576,131072,196608⟩ t6_87 = true := combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3)))) (combine6_splitR4 (t6_87_s_c_4) (combine6_splitR3 (t6_87_s_c_5) (combine6_splitT4 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,860486,954531,131072,196608⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,954531,1030225,131072,163840⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,954531,1030225,131072,163840⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-28⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,954531,1030225,163840,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,954531,1030225,163840,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1048576,131072,196608⟩ t6_89 = true := combine6_splitT4 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,954531,1001553,131072,163840⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1001553,1048576,131072,163840⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,1001553,1048576,131072,163840⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,1001553,1048576,131072,163840⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,954531,1001553,131072,163840⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,1001553,1048576,131072,163840⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,1001553,1048576,131072,163840⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,1001553,1048576,131072,163840⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3)))) (.splitR4 (t6_90_s_t_4) (.splitT2 (t6_90_s_t_5) (.splitR3 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,954531,1048576,131072,163840⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3)))) (combine6_splitR4 (t6_90_s_c_4) (combine6_splitT2 (t6_90_s_c_5) (combine6_splitR3 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,954531,1001553,163840,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1001553,1048576,163840,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,1001553,1048576,163840,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,954531,1048576,163840,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR4 (t6_91_s_t_0) (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2))) (t6_91_s_t_3)
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,954531,1048576,163840,196608⟩ t6_91 = true := combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2))) (t6_91_s_c_3)
private def t6_92 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,860486,954531,131072,196608⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,954531,1030225,131072,163840⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,954531,1030225,131072,163840⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,954531,1030225,163840,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,954531,1030225,163840,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,954531,1048576,131072,196608⟩ t6_93 = true := combine6_splitT4 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,954531,1001553,131072,163840⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1001553,1048576,131072,163840⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,1001553,1048576,131072,163840⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,954531,1001553,131072,163840⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-58⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,1001553,1048576,131072,163840⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,954531,1048576,163840,196608⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,954531,1048576,163840,196608⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4))) (.splitT3 (t6_94_s_t_5) (t6_94_s_t_6))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,954531,1048576,131072,196608⟩ t6_94 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4))) (combine6_splitT3 (t6_94_s_c_5) (t6_94_s_c_6))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,860486,923073,196608,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,923073,985661,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,923073,985661,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-19⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,923073,985661,229376,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,860486,923073,196608,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-21⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,923073,985661,196608,229376⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,923073,985661,229376,262144⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR4 (t6_95_s_t_0) (.splitT4 (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2)) (t6_95_s_t_3))) (.splitR4 (t6_95_s_t_4) (.splitT4 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,860486,1048576,196608,262144⟩ t6_95 = true := combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2)) (t6_95_s_c_3))) (combine6_splitR4 (t6_95_s_c_4) (combine6_splitT4 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,860486,1011875,196608,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-16⟩ ⟨32,13⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,860486,1011875,196608,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,936180,196608,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,936180,1011875,196608,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-33⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,936180,1011875,196608,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-79⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,936180,1011875,196608,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,1011875,196608,262144⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (.splitR4 (t6_96_s_t_2) (.splitT3 (.splitR3 (t6_96_s_t_3) (t6_96_s_t_4)) (t6_96_s_t_5))) (t6_96_s_t_6))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,860486,1048576,196608,262144⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_96_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_96_s_c_3) (t6_96_s_c_4)) (t6_96_s_c_5))) (t6_96_s_c_6))
private def t6_97 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,860486,954531,196608,262144⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-30⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,954531,1030225,196608,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-25⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,954531,1030225,196608,229376⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1030225,229376,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,954531,1030225,229376,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-24⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,954531,1048576,196608,229376⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,954531,1048576,196608,229376⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,954531,1048576,229376,262144⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,954531,1048576,229376,262144⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT2 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitT4 (.splitT3 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitT3 (t6_98_s_t_6) (t6_98_s_t_7)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,954531,1048576,196608,262144⟩ t6_98 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT2 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitT3 (t6_98_s_c_6) (t6_98_s_c_7)))
private def t6_99 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,860486,954531,196608,262144⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,954531,1048576,196608,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,954531,1048576,196608,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-67⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,954531,1030225,196608,229376⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,954531,1030225,229376,262144⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,954531,1048576,196608,229376⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,954531,1048576,196608,229376⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-13⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,954531,1048576,229376,262144⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,954531,1048576,229376,262144⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitT4 (.splitT3 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitT3 (t6_100_s_t_6) (t6_100_s_t_7))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,954531,1048576,196608,262144⟩ t6_100 = true := combine6_splitT2 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitT3 (t6_100_s_c_6) (t6_100_s_c_7))))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,860486,985661,131072,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,860486,985661,131072,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,860486,985661,196608,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,860486,985661,196608,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT2 (t6_101_s_t_2) (.splitR2 (.skip) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,860486,1048576,131072,262144⟩ t6_101 = true := combine6_splitT4 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT2 (t6_101_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_3)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,860486,1011875,131072,196608⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,860486,1011875,131072,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,936180,131072,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-49⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,936180,1011875,131072,196608⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-54⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,936180,1011875,131072,196608⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,1011875,131072,196608⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR2 (.splitR4 (t6_102_s_t_2) (.splitT3 (t6_102_s_t_3) (t6_102_s_t_4))) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,1011875,131072,196608⟩ t6_102 = true := combine6_splitT2 (combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_102_s_c_2) (combine6_splitT3 (t6_102_s_c_3) (t6_102_s_c_4))) (t6_102_s_c_5))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,860486,936180,196608,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,936180,1011875,196608,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,936180,1011875,196608,229376⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,936180,1011875,229376,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,860486,936180,196608,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨27,-30⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,936180,1011875,196608,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-16⟩ ⟨32,7⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,936180,1011875,196608,262144⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)))) (.splitR4 (t6_103_s_t_4) (.splitR3 (t6_103_s_t_5) (t6_103_s_t_6)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,860486,1011875,196608,262144⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)))) (combine6_splitR4 (t6_103_s_c_4) (combine6_splitR3 (t6_103_s_c_5) (t6_103_s_c_6)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,860486,954531,131072,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,954531,1030225,131072,163840⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,954531,1030225,163840,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,954531,1030225,163840,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-13⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,954531,1048576,131072,163840⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,954531,1048576,131072,163840⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,954531,1048576,163840,196608⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,954531,1048576,163840,196608⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitR3 (.splitT4 (t6_104_s_t_1) (.splitT3 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT4 (.splitT3 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitT3 (t6_104_s_t_6) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,860486,1048576,131072,196608⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_104_s_c_1) (combine6_splitT3 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitT3 (t6_104_s_c_6) (t6_104_s_c_7))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,860486,954531,131072,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,954531,1030225,131072,163840⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,954531,1030225,163840,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,954531,1048576,131072,163840⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,954531,1048576,131072,163840⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-25⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,954531,1048576,163840,196608⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,954531,1048576,163840,196608⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR3 (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitT4 (.splitT3 (t6_105_s_t_3) (t6_105_s_t_4)) (.splitT3 (t6_105_s_t_5) (t6_105_s_t_6))))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,860486,1048576,131072,196608⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_105_s_c_3) (t6_105_s_c_4)) (combine6_splitT3 (t6_105_s_c_5) (t6_105_s_c_6))))
private def t6_106 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,860486,954531,196608,262144⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,954531,1030225,196608,229376⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,954531,1030225,196608,229376⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,954531,1030225,229376,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,954531,1030225,229376,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,954531,1048576,196608,229376⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,954531,1048576,196608,229376⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,954531,1048576,229376,262144⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-28⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,954531,1048576,229376,262144⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT3 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT4 (.splitT2 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitT3 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,954531,1048576,196608,262144⟩ t6_107 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT3 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitT3 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,860486,954531,196608,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,954531,1030225,196608,229376⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,954531,1030225,229376,262144⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,954531,1048576,196608,229376⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,954531,1048576,196608,229376⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,954531,1048576,229376,262144⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,954531,1048576,229376,262144⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitR3 (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitT4 (.splitT2 (t6_108_s_t_3) (t6_108_s_t_4)) (.splitT3 (t6_108_s_t_5) (t6_108_s_t_6))))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,860486,1048576,196608,262144⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_108_s_c_3) (t6_108_s_c_4)) (combine6_splitT3 (t6_108_s_c_5) (t6_108_s_c_6))))

def s2_tree_0272 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_0) (.splitT2 (t6_1) (.splitR2 (t6_2) (t6_3)))) (t6_4)) (t6_5)) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_6) (.splitT4 (.splitT2 (t6_7) (t6_8)) (t6_9))) (t6_10)) (.splitT4 (.splitT3 (.splitR2 (.splitT2 (t6_11) (t6_12)) (t6_13)) (.splitR2 (.splitT2 (t6_14) (t6_15)) (.splitT2 (t6_16) (t6_17)))) (.splitT3 (.splitR3 (t6_18) (.splitT3 (t6_19) (t6_20))) (.splitR2 (t6_21) (.splitT2 (t6_22) (t6_23)))))) (.splitT2 (.splitR2 (t6_24) (t6_25)) (.splitR2 (.splitT4 (t6_26) (t6_27)) (t6_28))))) (.splitT2 (.splitT3 (.splitR3 (.splitT4 (t6_29) (t6_30)) (t6_31)) (.splitR3 (.splitT4 (t6_32) (t6_33)) (t6_34))) (.splitT3 (.splitR3 (.splitT4 (.splitR2 (t6_35) (t6_36)) (.splitR2 (t6_37) (t6_38))) (.splitT4 (.splitT3 (.splitR4 (t6_39) (.splitR3 (t6_40) (.splitT4 (t6_41) (t6_42)))) (.splitR4 (t6_43) (t6_44))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_45) (.splitT2 (t6_46) (.splitR3 (t6_47) (.splitT4 (t6_48) (t6_49))))) (.splitR4 (t6_50) (.splitR3 (t6_51) (.splitT4 (t6_52) (t6_53)))))))) (.splitR3 (.splitT4 (t6_54) (t6_55)) (.splitT4 (t6_56) (.splitT3 (t6_57) (t6_58))))))) (.splitR3 (.splitT3 (.splitT2 (.splitR3 (t6_59) (.splitT4 (.splitT3 (t6_60) (t6_61)) (t6_62))) (.splitR3 (t6_63) (.splitT4 (.splitT3 (.splitR3 (t6_64) (t6_65)) (.splitR2 (t6_66) (t6_67))) (.splitR2 (.splitT3 (t6_68) (t6_69)) (t6_70))))) (.splitR3 (.splitT4 (.splitT2 (t6_71) (t6_72)) (t6_73)) (.splitT4 (.splitT2 (t6_74) (.splitR2 (.splitT3 (.splitR3 (t6_75) (t6_76)) (t6_77)) (t6_78))) (.splitT3 (.splitT2 (t6_79) (t6_80)) (.splitT2 (t6_81) (t6_82)))))) (.splitT2 (.splitT3 (.splitT4 (t6_83) (t6_84)) (t6_85)) (.splitT3 (.splitT4 (.splitR2 (t6_86) (.splitR3 (t6_87) (.splitT3 (.splitR4 (t6_88) (.splitR3 (t6_89) (.splitT4 (t6_90) (t6_91)))) (.splitR4 (t6_92) (.splitR3 (t6_93) (t6_94)))))) (.splitR2 (t6_95) (.splitR3 (t6_96) (.splitT3 (.splitR4 (t6_97) (t6_98)) (.splitR4 (t6_99) (t6_100)))))) (.splitR2 (t6_101) (.splitR3 (.splitT4 (t6_102) (t6_103)) (.splitT4 (.splitT3 (t6_104) (t6_105)) (.splitT3 (.splitR4 (t6_106) (t6_107)) (t6_108))))))))

theorem s2_cert_0272 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,860486,1048576,0,262144⟩ s2_tree_0272 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitR2 (c6_2) (c6_3)))) (c6_4)) (c6_5)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (c6_9))) (c6_10)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_11) (c6_12)) (c6_13)) (combine6_splitR2 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitR2 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))))) (combine6_splitT2 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR2 (combine6_splitT4 (c6_26) (c6_27)) (c6_28))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_29) (c6_30)) (c6_31)) (combine6_splitR3 (combine6_splitT4 (c6_32) (c6_33)) (c6_34))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_35) (c6_36)) (combine6_splitR2 (c6_37) (c6_38))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))) (combine6_splitR4 (c6_43) (c6_44))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitT2 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitT4 (c6_48) (c6_49))))) (combine6_splitR4 (c6_50) (combine6_splitR3 (c6_51) (combine6_splitT4 (c6_52) (c6_53)))))))) (combine6_splitR3 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT4 (c6_56) (combine6_splitT3 (c6_57) (c6_58))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_59) (combine6_splitT4 (combine6_splitT3 (c6_60) (c6_61)) (c6_62))) (combine6_splitR3 (c6_63) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_64) (c6_65)) (combine6_splitR2 (c6_66) (c6_67))) (combine6_splitR2 (combine6_splitT3 (c6_68) (c6_69)) (c6_70))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_71) (c6_72)) (c6_73)) (combine6_splitT4 (combine6_splitT2 (c6_74) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_75) (c6_76)) (c6_77)) (c6_78))) (combine6_splitT3 (combine6_splitT2 (c6_79) (c6_80)) (combine6_splitT2 (c6_81) (c6_82)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_83) (c6_84)) (c6_85)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_86) (combine6_splitR3 (c6_87) (combine6_splitT3 (combine6_splitR4 (c6_88) (combine6_splitR3 (c6_89) (combine6_splitT4 (c6_90) (c6_91)))) (combine6_splitR4 (c6_92) (combine6_splitR3 (c6_93) (c6_94)))))) (combine6_splitR2 (c6_95) (combine6_splitR3 (c6_96) (combine6_splitT3 (combine6_splitR4 (c6_97) (c6_98)) (combine6_splitR4 (c6_99) (c6_100)))))) (combine6_splitR2 (c6_101) (combine6_splitR3 (combine6_splitT4 (c6_102) (c6_103)) (combine6_splitT4 (combine6_splitT3 (c6_104) (c6_105)) (combine6_splitT3 (combine6_splitR4 (c6_106) (c6_107)) (c6_108))))))))

end DualSmale
