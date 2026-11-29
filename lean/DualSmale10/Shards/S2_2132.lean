import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,791674,920125,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-2⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,791674,920125,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,791674,920125,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,791674,920125,0,131072⟩ t6_0 = true := combine6_splitR3 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,920125,975175,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,920125,975175,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,920125,975175,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,920125,975175,0,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,920125,975175,0,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,1048576,0,65536⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,920125,1011875,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,920125,1011875,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,920125,1048576,0,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,920125,1048576,0,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨35,-19⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1011875,0,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1011875,0,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨25,-8⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,920125,1048576,0,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR3 (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,920125,1048576,0,65536⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-7⟩ ⟨128,-6⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,920125,975175,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,920125,975175,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,920125,975175,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-4⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,920125,975175,65536,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,920125,975175,65536,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,920125,975175,65536,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,1048576,65536,131072⟩ t6_3 = true := combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,920125,984350,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,65536,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-9⟩ ⟨128,-35⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,984350,1048576,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-5⟩ ⟨128,-18⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,984350,1048576,65536,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR3 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,920125,1048576,65536,131072⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-9⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1011875,65536,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1011875,65536,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-8⟩ ⟨128,-51⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,920125,1048576,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,920125,1048576,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨128,-26⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,920125,1048576,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,920125,1048576,65536,131072⟩ t6_5 = true := combine6_splitR3 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,791674,975175,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-4⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,791674,975175,65536,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,65536,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,883424,65536,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,883424,975175,65536,131072⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (.splitT2 (t6_6_s_t_3) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,0,131072⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitT2 (t6_6_s_c_3) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,975175,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,0,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-5⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,938475,65536,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,938475,65536,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,65536,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-3⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,0,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,791674,920125,0,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨40,-22⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1048576,0,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,0,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,0,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,0,65536⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨1,920125,1011875,65536,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨25,-35⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨1,920125,1011875,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1011875,65536,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,984350,65536,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨39,-29⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,984350,1048576,65536,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,920125,984350,65536,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨21,-40⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,984350,1048576,65536,131072⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,920125,1048576,65536,131072⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT2 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT3 (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,65536,131072⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,791674,920125,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨11,-7⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1011875,0,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨21,-13⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1011875,0,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,0,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,65536,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR3 (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,791674,1048576,0,131072⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,791674,975175,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-15⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,791674,975175,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,791674,975175,131072,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-11⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,791674,975175,131072,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,791674,938475,131072,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,791674,938475,131072,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-7⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,791674,975175,131072,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,791674,975175,131072,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,975175,131072,196608⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,791674,938475,196608,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨7,-26⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,791674,938475,196608,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨5,-21⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,791674,938475,196608,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨11,-23⟩ ⟨128,-3⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,791674,975175,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,791674,975175,196608,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,791674,975175,196608,262144⟩ t6_13 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨10,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,791674,938475,196608,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨10,-20⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,791674,938475,196608,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,791674,975175,196608,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-18⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,791674,975175,196608,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,791674,975175,196608,262144⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,791674,920125,131072,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,655360,671744⟩ ⟨1,920125,1011875,131072,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨1,920125,1011875,131072,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-5⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,920125,1011875,131072,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨1,920125,1048576,131072,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨1,920125,1048576,131072,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,920125,1048576,131072,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT2 (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,920125,1048576,131072,196608⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1011875,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨1,920125,1011875,131072,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨1,920125,1011875,131072,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,920125,1048576,131072,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨9,-13⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,920125,1048576,131072,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,920125,1048576,131072,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,920125,1048576,131072,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT2 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT2 (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT3 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,920125,1048576,131072,196608⟩ t6_17 = true := combine6_splitR3 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT3 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-13⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,920125,1011875,196608,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨1,-20⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,920125,1011875,196608,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨1,920125,1048576,196608,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨1,920125,1048576,196608,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨1,920125,1048576,196608,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨1,920125,1048576,196608,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,920125,1048576,196608,262144⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-13⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1011875,196608,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-10⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1011875,196608,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,920125,1048576,196608,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,920125,1048576,196608,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,920125,1048576,196608,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,920125,1048576,196608,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,920125,1048576,196608,262144⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,791674,938475,131072,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,791674,938475,131072,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨5,-27⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,791674,938475,196608,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-7⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,131072,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-5⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,131072,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-14⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,196608,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-9⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,196608,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT2 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,131072,262144⟩ t6_20 = true := combine6_splitR3 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-9⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,938475,131072,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,938475,131072,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,883424,131072,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-13⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,883424,975175,131072,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,-8⟩ ⟨128,-41⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,883424,131072,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-8⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,753664,770048⟩ ⟨1,883424,975175,131072,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-9⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,770048,786432⟩ ⟨1,883424,975175,131072,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR4 (t6_21_s_t_4) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,131072,196608⟩ t6_21 = true := combine6_splitR3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR4 (t6_21_s_c_4) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,938475,196608,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,753664,770048⟩ ⟨1,791674,938475,196608,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,770048,786432⟩ ⟨1,791674,938475,196608,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-13⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,196608,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,196608,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,196608,262144⟩ t6_22 = true := combine6_splitR3 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,791674,920125,131072,262144⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨1,920125,1011875,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨1,920125,1011875,131072,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,131072,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,920125,984350,131072,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,984350,1048576,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,984350,1048576,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,920125,1048576,131072,196608⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨1,920125,1011875,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨1,920125,1011875,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,131072,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-12⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨1,920125,1011875,131072,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨23,-14⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,920125,1011875,131072,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,131072,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR3 (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,920125,1048576,131072,196608⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨9,-15⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1048576,196608,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-19⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,196608,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-16⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1048576,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,920125,1048576,196608,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,920125,984350,196608,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨36,60⟩ ⟨64,-1⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,984350,1048576,196608,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,920125,1048576,196608,262144⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-9⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1011875,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-12⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1011875,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,920125,984350,196608,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,984350,1048576,196608,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,920125,984350,196608,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-8⟩ ⟨64,-19⟩ ⟨8,-11⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,984350,1048576,196608,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR4 (t6_27_s_t_4) (.splitR2 (.skip) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,196608,262144⟩ t6_27 = true := combine6_splitR3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-10⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨1,920125,1011875,196608,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨4,-6⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,920125,1011875,196608,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-16⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,920125,1011875,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1048576,196608,262144⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,920125,984350,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,984350,1048576,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,984350,1048576,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,920125,984350,196608,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨1,984350,1048576,196608,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨1,984350,1048576,196608,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitR4 (t6_29_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,196608,262144⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨7,-17⟩ ⟨64,-9⟩ ⟨0,-2⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,920125,262144,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,791674,920125,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨7,-17⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,920125,262144,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,791674,920125,262144,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨27,-60⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,920125,262144,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,920125,262144,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,791674,920125,262144,393216⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR3 (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,791674,920125,262144,393216⟩ t6_30 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,952237,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,952237,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨11,26⟩ ⟨64,-1⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,952237,278528,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨15,29⟩ ⟨64,-8⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,952237,984350,262144,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,952237,984350,278528,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,952237,984350,278528,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,262144,294912⟩ t6_31 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-5⟩ ⟨12,19⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,262144,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,262144,294912⟩ t6_32 = true := combine6_splitT2 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,262144,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨8,24⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,920125,952237,262144,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,952237,984350,262144,278528⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,952237,984350,278528,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR4 (t6_33_s_t_3) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,920125,984350,262144,294912⟩ t6_33 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,920125,954203,294912,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,920125,954203,294912,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,984350,294912,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_34 = true := combine6_splitR2 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,920125,954203,294912,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,920125,954203,294912,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,984350,294912,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,984350,294912,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_35 = true := combine6_splitR2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-8⟩ ⟨9,15⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,14⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,920125,984350,294912,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (.splitT2 (t6_36_s_t_2) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4))) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,920125,984350,294912,327680⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_36_s_c_2) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4))) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨10,16⟩ ⟨64,-11⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,984350,985661,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨13,20⟩ ⟨64,-9⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,984350,985661,278528,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,984350,985661,278528,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,984350,985661,294912,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,984350,985661,294912,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,984350,985661,294912,327680⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,984350,985661,294912,327680⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT3 (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,262144,327680⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-27⟩ ⟨64,-5⟩ ⟨10,-24⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,984350,1048576,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,984350,1048576,262144,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,262144,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,262144,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,262144,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitR3 (.skip) (t6_38_s_t_2))) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,262144,294912⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_2))) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,294912,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,294912,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,294912,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,294912,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,984350,1048576,294912,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_39_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitT2 (t6_39_s_t_3) (.splitR3 (.skip) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,294912,327680⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitT2 (t6_39_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨14,-36⟩ ⟨128,-7⟩ ⟨7,-22⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,943718,655360,688128⟩ ⟨1,920125,984350,327680,393216⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,943718,985661,655360,688128⟩ ⟨1,920125,984350,327680,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-19⟩ ⟨64,-22⟩ ⟨0,-19⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,943718,688128,720896⟩ ⟨1,920125,984350,327680,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,943718,985661,688128,720896⟩ ⟨1,920125,984350,327680,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,984350,327680,393216⟩ t6_40 = true := combine6_splitT3 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-8⟩ ⟨11,17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,920125,984350,327680,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-10⟩ ⟨11,17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,920125,984350,327680,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-12⟩ ⟨14,23⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,327680,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-11⟩ ⟨12,18⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))) (t6_42_s_t_4)) (.splitT3 (t6_42_s_t_5) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,920125,984350,327680,393216⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))) (t6_42_s_c_4)) (combine6_splitT3 (t6_42_s_c_5) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,984350,1048576,327680,360448⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,984350,1048576,327680,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,984350,1048576,327680,360448⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-10⟩ ⟨64,0⟩ ⟨10,-19⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,984350,1048576,327680,360448⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-11⟩ ⟨64,-15⟩ ⟨2,-15⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,984350,1048576,327680,360448⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,327680,360448⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨8,-25⟩ ⟨128,-16⟩ ⟨3,-27⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,984350,1048576,360448,393216⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-10⟩ ⟨64,-10⟩ ⟨1,-10⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,984350,1048576,360448,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-11⟩ ⟨64,-6⟩ ⟨6,-16⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,984350,1048576,360448,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-12⟩ ⟨64,-10⟩ ⟨2,-10⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,984350,1048576,360448,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,360448,393216⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-18⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,984350,1048576,327680,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,984350,1048576,327680,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,984350,1048576,327680,393216⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨4,7⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,984350,1016463,327680,360448⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,1016463,1048576,327680,360448⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,984350,1016463,360448,393216⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,1016463,1048576,360448,393216⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_45_s_t_0) (.splitT3 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT4 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6)))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,327680,393216⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,-18⟩ ⟨64,-12⟩ ⟨3,-12⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,943718,655360,688128⟩ ⟨1,920125,985661,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,943718,985661,655360,688128⟩ ⟨1,920125,985661,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨11,-34⟩ ⟨128,-17⟩ ⟨14,-34⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,943718,688128,720896⟩ ⟨1,920125,985661,262144,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨9,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,943718,985661,688128,720896⟩ ⟨1,920125,985661,262144,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,985661,262144,327680⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,985661,262144,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,920125,985661,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,920125,952893,262144,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,952893,985661,262144,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,952893,294912,311296⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,952893,311296,327680⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,952893,985661,294912,327680⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR4 (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,985661,262144,327680⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR4 (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,975175,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,975175,262144,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,975175,262144,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,920125,984350,262144,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,984350,1048576,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,984350,1048576,294912,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-20⟩ ⟨64,-5⟩ ⟨5,-10⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1048576,262144,327680⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-14⟩ ⟨64,-9⟩ ⟨5,-9⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,920125,1048576,262144,327680⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT3 (.splitR4 (t6_48_s_t_3) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))) (.splitR3 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,1048576,262144,327680⟩ t6_48 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_3) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))) (combine6_splitR3 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,920125,975175,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,920125,975175,294912,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,920125,975175,262144,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,920125,975175,262144,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-27⟩ ⟨128,-8⟩ ⟨11,-19⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,920125,1048576,262144,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-10⟩ ⟨64,-9⟩ ⟨5,-9⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,920125,1048576,262144,327680⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-16⟩ ⟨64,-5⟩ ⟨5,-11⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1048576,262144,327680⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-10⟩ ⟨64,-10⟩ ⟨5,-10⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,920125,1048576,262144,327680⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (t6_49_s_t_3)) (.splitT3 (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,1048576,262144,327680⟩ t6_49 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (t6_49_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,975175,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,975175,262144,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-24⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,920125,984350,262144,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,984350,1048576,262144,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,984350,1048576,294912,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,984350,1048576,294912,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (.splitT4 (t6_50_s_t_3) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,920125,1048576,262144,327680⟩ t6_50 = true := combine6_splitR3 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT4 (t6_50_s_c_3) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,984350,327680,360448⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,984350,327680,360448⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,984350,327680,360448⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,327680,360448⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,327680,360448⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,952237,327680,360448⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,952237,984350,327680,360448⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,327680,360448⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitT3 (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6)) (t6_51_s_t_7))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,920125,984350,327680,360448⟩ t6_51 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6)) (t6_51_s_c_7))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,2⟩ ⟨128,17⟩ ⟨2,42⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,327680,360448⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,327680,360448⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,327680,360448⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,984350,327680,360448⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,920125,984350,327680,360448⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,920125,984350,327680,360448⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT2 (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,920125,984350,327680,360448⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,952237,360448,393216⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,952237,360448,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,952237,984350,360448,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,952237,360448,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,952237,984350,360448,393216⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,920125,984350,360448,393216⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,984350,360448,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,920125,984350,360448,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,360448,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,920125,984350,360448,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,920125,984350,360448,393216⟩ t6_54 = true := combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨128,17⟩ ⟨2,33⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,360448,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨64,5⟩ ⟨2,18⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,920125,984350,360448,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,2⟩ ⟨2,18⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,920125,984350,360448,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,1⟩ ⟨1,17⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,920125,984350,360448,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,920125,984350,360448,393216⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,984350,985661,327680,344064⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,984350,985661,344064,360448⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,984350,985661,327680,344064⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,984350,985661,344064,360448⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,984350,985661,360448,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,984350,985661,360448,376832⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,984350,985661,376832,393216⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (t6_56_s_t_4) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,327680,393216⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (t6_56_s_c_4) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,327680,360448⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,327680,360448⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,327680,360448⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,984350,1048576,327680,360448⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,327680,360448⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1))) (.splitR3 (.skip) (t6_57_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_57_s_t_3)) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,327680,360448⟩ t6_57 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,360448,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,360448,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,360448,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,984350,1048576,360448,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,360448,393216⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_58_s_t_0)) (t6_58_s_t_1)) (.splitT3 (.splitR3 (.skip) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,984350,1048576,360448,393216⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_0)) (t6_58_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨8,-20⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,791674,920125,393216,524288⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,791674,920125,393216,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,791674,920125,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨7,-14⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,791674,920125,393216,524288⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,791674,920125,393216,524288⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,920125,393216,524288⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-16⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,920125,393216,524288⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,791674,920125,393216,524288⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (t6_59_s_t_3)) (t6_59_s_t_4)) (.splitR3 (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6)) (t6_59_s_t_7))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,791674,920125,393216,524288⟩ t6_59 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (t6_59_s_c_3)) (t6_59_s_c_4)) (combine6_splitR3 (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6)) (t6_59_s_c_7))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-17⟩ ⟨64,-9⟩ ⟨0,-9⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,920125,975175,393216,458752⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨10,-31⟩ ⟨128,-26⟩ ⟨0,-10⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,920125,975175,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-16⟩ ⟨64,-6⟩ ⟨2,-10⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,920125,975175,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨11,-39⟩ ⟨128,-25⟩ ⟨0,-11⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,920125,975175,393216,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,975175,393216,458752⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-19⟩ ⟨64,-5⟩ ⟨2,-12⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,920125,975175,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨16,-37⟩ ⟨128,5⟩ ⟨10,-31⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,920125,975175,393216,458752⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-43⟩ ⟨128,-32⟩ ⟨0,-21⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,920125,975175,393216,458752⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,975175,393216,458752⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,975175,393216,458752⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT3 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,975175,393216,458752⟩ t6_61 = true := combine6_splitR2 (combine6_splitT3 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,920125,984350,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,920125,984350,393216,458752⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,920125,984350,393216,458752⟩ t6_62 = true := combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,920125,975175,393216,425984⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,920125,975175,393216,425984⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,920125,975175,393216,425984⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-7⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,920125,975175,393216,425984⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,975175,393216,425984⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3))) (t6_63_s_t_4)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,975175,393216,425984⟩ t6_63 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3))) (t6_63_s_c_4)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨10,-19⟩ ⟨64,0⟩ ⟨3,-15⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,920125,975175,425984,458752⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨10,-29⟩ ⟨128,-24⟩ ⟨0,-19⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,920125,975175,425984,458752⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,24⟩ ⟨2,33⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,920125,975175,425984,458752⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨11,-29⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,920125,975175,425984,458752⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,920125,975175,425984,458752⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,975175,425984,458752⟩ t6_64 = true := combine6_splitT3 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,920125,984350,393216,458752⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨21,30⟩ ⟨64,-26⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,947650,393216,425984⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,947650,975175,393216,425984⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,947650,975175,393216,425984⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,920125,975175,425984,458752⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨8,-30⟩ ⟨128,-20⟩ ⟨8,-30⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,920125,975175,425984,458752⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,920125,975175,425984,458752⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,920125,975175,425984,458752⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT3 (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT2 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,975175,393216,458752⟩ t6_66 = true := combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT2 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,975175,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,975175,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,920125,975175,393216,458752⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨8,-14⟩ ⟨64,0⟩ ⟨3,-9⟩ 6
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,920125,984350,393216,458752⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,393216,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,393216,458752⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-9⟩ ⟨64,-13⟩ ⟨0,-5⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨1,984350,1048576,393216,458752⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-10⟩ ⟨64,-12⟩ ⟨0,-5⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨1,984350,1048576,393216,458752⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-17⟩ ⟨128,-20⟩ ⟨0,-22⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,984350,1048576,393216,458752⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨7,-17⟩ ⟨128,0⟩ ⟨3,-17⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,984350,1048576,393216,458752⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-12⟩ ⟨64,-11⟩ ⟨0,-5⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,984350,1048576,393216,458752⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-9⟩ ⟨64,-5⟩ ⟨1,-10⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,984350,1048576,393216,458752⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4))) (.splitR3 (t6_69_s_t_5) (.splitT2 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,984350,1048576,393216,458752⟩ t6_69 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4))) (combine6_splitR3 (t6_69_s_c_5) (combine6_splitT2 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-10⟩ ⟨64,0⟩ ⟨2,-12⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,984350,1048576,393216,425984⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-10⟩ ⟨64,-10⟩ ⟨2,-10⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,984350,1048576,393216,425984⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-10⟩ ⟨64,-5⟩ ⟨5,-16⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,984350,1048576,393216,425984⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨9,-19⟩ ⟨128,0⟩ ⟨13,-35⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,984350,1048576,393216,425984⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-12⟩ ⟨64,-19⟩ ⟨1,-8⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,984350,1048576,393216,425984⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-14⟩ ⟨64,-14⟩ ⟨0,-10⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,984350,1048576,393216,425984⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-10⟩ ⟨64,-10⟩ ⟨5,-19⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,984350,1048576,393216,425984⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR3 (t6_70_s_t_3) (.splitT2 (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5)) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,984350,1048576,393216,425984⟩ t6_70 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR3 (t6_70_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5)) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-12⟩ ⟨64,0⟩ ⟨0,-11⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,984350,1048576,425984,458752⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-13⟩ ⟨64,-10⟩ ⟨0,-7⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,984350,1048576,425984,458752⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,984350,1048576,425984,458752⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,984350,1016463,425984,458752⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,1016463,1048576,425984,458752⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,984350,1048576,425984,458752⟩ t6_71 = true := combine6_splitT2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨9,-15⟩ ⟨64,0⟩ ⟨1,-9⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,984350,1011875,425984,458752⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-11⟩ ⟨64,0⟩ ⟨8,-22⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,984350,1011875,425984,458752⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-11⟩ ⟨64,-14⟩ ⟨1,-7⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,984350,1048576,425984,458752⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-10⟩ ⟨64,-9⟩ ⟨0,-9⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,984350,1048576,425984,458752⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-16⟩ ⟨64,-5⟩ ⟨1,-11⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,984350,1048576,425984,458752⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,984350,1048576,425984,458752⟩ t6_72 = true := combine6_splitR3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-13⟩ ⟨64,-10⟩ ⟨0,-5⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,920125,975175,458752,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨16,-42⟩ ⟨128,-21⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,920125,975175,458752,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-13⟩ ⟨64,-8⟩ ⟨-2,-7⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,920125,975175,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨10,-20⟩ ⟨128,-8⟩ ⟨0,-10⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,920125,975175,458752,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,975175,458752,524288⟩ t6_73 = true := combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨5,-16⟩ ⟨64,-10⟩ ⟨0,-10⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,920125,975175,458752,491520⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-16⟩ ⟨64,-13⟩ ⟨0,-6⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,920125,975175,458752,491520⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨8,-19⟩ ⟨64,-5⟩ ⟨0,-14⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,920125,975175,458752,491520⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨16,-44⟩ ⟨128,-11⟩ ⟨0,-11⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,920125,975175,458752,491520⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,975175,458752,491520⟩ t6_74 = true := combine6_splitT3 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,920125,975175,491520,524288⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨8,-27⟩ ⟨128,-22⟩ ⟨0,-8⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,920125,975175,491520,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,920125,975175,491520,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,920125,975175,491520,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨5,-15⟩ ⟨128,-10⟩ ⟨0,-20⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,920125,975175,491520,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,920125,975175,491520,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitR2 (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4)) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,920125,975175,491520,524288⟩ t6_75 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4)) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,920125,984350,458752,524288⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-11⟩ ⟨64,-1⟩ ⟨0,-6⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,920125,984350,458752,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,920125,984350,458752,524288⟩ t6_76 = true := combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,458752,524288⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,984350,1011875,458752,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨11,-22⟩ ⟨128,-12⟩ ⟨0,-3⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,984350,1048576,458752,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,984350,1048576,458752,524288⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,984350,1048576,458752,524288⟩ t6_77 = true := combine6_splitR3 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,984350,1011875,458752,524288⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨5,-10⟩ ⟨64,0⟩ ⟨0,-10⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,984350,1011875,458752,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-5⟩ ⟨64,-12⟩ ⟨0,-5⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨1,984350,1048576,458752,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-5⟩ ⟨64,-10⟩ ⟨0,-6⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨1,984350,1048576,458752,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨4,-10⟩ ⟨64,-6⟩ ⟨0,-6⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,984350,1048576,458752,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,984350,1048576,458752,524288⟩ t6_78 = true := combine6_splitR3 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨11,-17⟩ ⟨64,-2⟩ ⟨0,-5⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,920125,975175,458752,524288⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨14,-25⟩ ⟨128,-11⟩ ⟨0,-11⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,920125,975175,458752,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-18⟩ ⟨64,-2⟩ ⟨2,-13⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,920125,975175,458752,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨16,-49⟩ ⟨128,-11⟩ ⟨0,-11⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,920125,975175,458752,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,920125,975175,458752,524288⟩ t6_79 = true := combine6_splitT2 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨22,-45⟩ ⟨128,-11⟩ ⟨0,-11⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,920125,975175,458752,524288⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-8⟩ ⟨64,0⟩ ⟨0,-7⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,753664,770048⟩ ⟨1,920125,975175,458752,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-10⟩ ⟨64,0⟩ ⟨0,-7⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,770048,786432⟩ ⟨1,920125,975175,458752,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,920125,975175,458752,524288⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR3 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))) (t6_80_s_t_3)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,920125,975175,458752,524288⟩ t6_80 = true := combine6_splitR2 (combine6_splitR3 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))) (t6_80_s_c_3)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-23⟩ ⟨64,-8⟩ ⟨2,-18⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,920125,947650,458752,491520⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,947650,975175,458752,475136⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,947650,975175,458752,475136⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨18,-42⟩ ⟨128,-10⟩ ⟨5,-31⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,947650,975175,475136,491520⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-25⟩ ⟨64,-7⟩ ⟨0,-12⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,920125,975175,491520,524288⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨16,-36⟩ ⟨128,-11⟩ ⟨0,-22⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,920125,975175,491520,524288⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (t6_81_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3)))) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,920125,975175,458752,524288⟩ t6_81 = true := combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3)))) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1011875,458752,524288⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨13,-19⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1011875,458752,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨1,920125,1011875,458752,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨1,920125,1011875,458752,524288⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-18⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,458752,524288⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-6⟩ ⟨64,-5⟩ ⟨0,-5⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,920125,1048576,458752,524288⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-15⟩ ⟨64,-5⟩ ⟨0,-4⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,920125,1048576,458752,524288⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT2 (t6_82_s_t_4) (.splitT3 (t6_82_s_t_5) (.splitR2 (.skip) (t6_82_s_t_6))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,920125,1048576,458752,524288⟩ t6_82 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT2 (t6_82_s_c_4) (combine6_splitT3 (t6_82_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_6))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨12,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1011875,458752,524288⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-8⟩ ⟨64,1⟩ ⟨1,-8⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨1,920125,1011875,458752,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨15,-28⟩ ⟨128,0⟩ ⟨0,-13⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,920125,1011875,458752,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-12⟩ ⟨64,-10⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,920125,1048576,458752,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,920125,984350,458752,524288⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-14⟩ ⟨64,-9⟩ ⟨0,-5⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,984350,1048576,458752,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-15⟩ ⟨64,-5⟩ ⟨0,-5⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,920125,1048576,458752,524288⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-17⟩ ⟨64,-5⟩ ⟨0,-5⟩ 7
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,920125,1048576,458752,524288⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitT2 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT2 (.splitT3 (t6_83_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)))) (.splitT3 (.splitR2 (.skip) (t6_83_s_t_6)) (.splitR2 (.skip) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,920125,1048576,458752,524288⟩ t6_83 = true := combine6_splitR3 (combine6_splitT2 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,883424,524288,655360⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-24⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,883424,975175,524288,589824⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨15,-31⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,883424,975175,524288,589824⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-25⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,883424,975175,524288,589824⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-21⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,883424,975175,524288,589824⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨18,-38⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,883424,975175,589824,655360⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨9,-23⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,883424,975175,589824,655360⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨16,-31⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,883424,975175,589824,655360⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitT3 (t6_84_s_t_5) (.splitR3 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,975175,524288,655360⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitT3 (t6_84_s_c_5) (combine6_splitR3 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,883424,524288,655360⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,883424,975175,524288,589824⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-21⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,883424,975175,524288,589824⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨12,-38⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,883424,975175,589824,655360⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨10,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,883424,975175,589824,655360⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,883424,975175,524288,655360⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,883424,975175,524288,655360⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨10,-37⟩ ⟨128,-5⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,883424,975175,524288,655360⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,883424,975175,524288,557056⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-42⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,883424,975175,524288,557056⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,883424,975175,557056,589824⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-42⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,883424,975175,557056,589824⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨34,-80⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,883424,975175,589824,655360⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitT4 (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitR3 (t6_87_s_t_4) (t6_87_s_t_5))) (t6_87_s_t_6))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,883424,975175,524288,655360⟩ t6_87 = true := combine6_splitR2 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitR3 (t6_87_s_c_4) (t6_87_s_c_5))) (t6_87_s_c_6))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,883424,655360,786432⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,883424,975175,655360,786432⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨1,-9⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,883424,975175,655360,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,883424,938475,655360,720896⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,883424,938475,655360,720896⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-11⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,883424,975175,655360,720896⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,688128,720896⟩ ⟨1,883424,975175,720896,786432⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨3,-10⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,688128,720896⟩ ⟨1,883424,975175,720896,786432⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT3 (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT4 (.splitR3 (.splitT2 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5)) (.splitR3 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,975175,655360,786432⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5)) (combine6_splitR3 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,791674,920125,524288,655360⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨3,-19⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,920125,1048576,524288,655360⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-16⟩ ⟨128,-1⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,920125,1048576,524288,655360⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,791674,1048576,524288,655360⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,791674,920125,524288,655360⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨5,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1048576,524288,655360⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-16⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,920125,1048576,524288,655360⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-10⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1011875,524288,589824⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1011875,589824,655360⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,920125,1048576,524288,655360⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR3 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,791674,1048576,524288,655360⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,791674,920125,655360,786432⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨5,-12⟩ ⟨128,-15⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,920125,1048576,655360,786432⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,920125,1048576,655360,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨3,-16⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,920125,1048576,655360,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,920125,1048576,655360,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT3 (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,791674,1048576,655360,786432⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-10⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,791674,975175,524288,655360⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-36⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,524288,655360⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-12⟩ ⟨20,35⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,524288,655360⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-18⟩ ⟨23,31⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,524288,655360⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨10,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,975175,524288,655360⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨19,-38⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,524288,655360⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT2 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,975175,524288,655360⟩ t6_92 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT2 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-23⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,791674,975175,524288,655360⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-36⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,524288,655360⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨13,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,975175,524288,655360⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨11,-42⟩ ⟨128,-14⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,524288,655360⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,975175,524288,655360⟩ t6_93 = true := combine6_splitT3 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,883424,524288,655360⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,883424,975175,524288,589824⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,883424,975175,589824,655360⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,975175,524288,655360⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,883424,524288,655360⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,883424,975175,524288,589824⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,883424,975175,589824,655360⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,975175,524288,655360⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (t6_94_s_t_3)) (.splitR2 (.splitR4 (t6_94_s_t_4) (.splitT4 (t6_94_s_t_5) (t6_94_s_t_6))) (t6_94_s_t_7))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,975175,524288,655360⟩ t6_94 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (t6_94_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_94_s_c_4) (combine6_splitT4 (t6_94_s_c_5) (t6_94_s_c_6))) (t6_94_s_c_7))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,883424,655360,786432⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨10,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,883424,975175,655360,786432⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,883424,975175,655360,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-26⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,655360,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨10,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,655360,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR4 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT2 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,975175,655360,786432⟩ t6_95 = true := combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT2 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,883424,655360,786432⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-16⟩ ⟨21,30⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,883424,975175,655360,786432⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-43⟩ ⟨42,31⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,883424,975175,655360,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨23,41⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,655360,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-16⟩ ⟨23,36⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,655360,786432⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,655360,786432⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR4 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT2 (t6_96_s_t_3) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,791674,975175,655360,786432⟩ t6_96 = true := combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT2 (t6_96_s_c_3) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,883424,655360,786432⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,883424,975175,655360,786432⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-15⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,883424,975175,655360,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,655360,786432⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,883424,655360,786432⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,883424,975175,655360,786432⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,883424,975175,655360,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,655360,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,883424,655360,786432⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,883424,975175,655360,786432⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-39⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,883424,975175,655360,786432⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,655360,786432⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_98_s_t_0) (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2))) (t6_98_s_t_3)) (.splitR2 (.splitR4 (t6_98_s_t_4) (.splitR3 (t6_98_s_t_5) (t6_98_s_t_6))) (t6_98_s_t_7))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,655360,786432⟩ t6_98 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2))) (t6_98_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_98_s_c_4) (combine6_splitR3 (t6_98_s_c_5) (t6_98_s_c_6))) (t6_98_s_c_7))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-29⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,975175,655360,786432⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨11,-37⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,655360,786432⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (t6_99_s_t_1)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,655360,786432⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,791674,920125,524288,655360⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨11,-16⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1011875,524288,589824⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨8,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1011875,589824,655360⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-33⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1011875,524288,655360⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨9,-27⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,524288,655360⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨9,-21⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,524288,655360⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitR3 (.splitT2 (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3)) (.splitT2 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,791674,1048576,524288,655360⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3)) (combine6_splitT2 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,791674,920125,524288,655360⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨23,-36⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1011875,524288,589824⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨1,920125,1011875,589824,655360⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨9,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,920125,1011875,589824,655360⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨8,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨1,920125,1011875,524288,589824⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨1,920125,1011875,524288,589824⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨10,-15⟩ ⟨64,0⟩ ⟨1,-4⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,770048,786432⟩ ⟨1,920125,1011875,524288,589824⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,770048,786432⟩ ⟨1,920125,1011875,524288,589824⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-45⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1011875,589824,655360⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT4 (t6_102_s_t_0) (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT4 (.splitT3 (t6_102_s_t_3) (.splitR2 (t6_102_s_t_4) (.splitR3 (t6_102_s_t_5) (t6_102_s_t_6)))) (t6_102_s_t_7))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1048576,524288,655360⟩ t6_102 = true := combine6_splitT2 (combine6_splitT4 (t6_102_s_c_0) (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_102_s_c_3) (combine6_splitR2 (t6_102_s_c_4) (combine6_splitR3 (t6_102_s_c_5) (t6_102_s_c_6)))) (t6_102_s_c_7))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-11⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,524288,655360⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,524288,589824⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨5,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,589824,655360⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,524288,655360⟩ t6_103 = true := combine6_splitT2 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,791674,920125,655360,786432⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-27⟩ ⟨128,-24⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1011875,655360,786432⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-25⟩ ⟨128,-24⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1011875,655360,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,655360,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,655360,786432⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitR3 (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitT2 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,791674,1048576,655360,786432⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitT2 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,791674,920125,655360,786432⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-32⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1011875,655360,786432⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-35⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1011875,655360,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,655360,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨13,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,655360,720896⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,720896,786432⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR3 (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitT2 (t6_105_s_t_3) (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,791674,1048576,655360,786432⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitT2 (t6_105_s_c_3) (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,791674,975175,786432,917504⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,791674,975175,786432,917504⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,655360,688128⟩ ⟨1,791674,975175,786432,917504⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,655360,688128⟩ ⟨1,791674,975175,786432,917504⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,791674,883424,786432,917504⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨7,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,883424,975175,786432,917504⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-7⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,791674,975175,917504,1048576⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨10,-24⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,791674,975175,917504,1048576⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR3 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5))) (.splitT3 (t6_106_s_t_6) (t6_106_s_t_7))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,975175,786432,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR3 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5))) (combine6_splitT3 (t6_106_s_c_6) (t6_106_s_c_7))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨2,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,791674,975175,786432,917504⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨9,-28⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,791674,975175,786432,917504⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨4,-14⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,975175,917504,1048576⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨6,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,655360,688128⟩ ⟨1,791674,975175,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-14⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,688128,720896⟩ ⟨1,791674,975175,786432,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)) (.splitT3 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,791674,975175,786432,1048576⟩ t6_107 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)) (combine6_splitT3 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨1,791674,1048576,786432,917504⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨1,791674,1048576,786432,917504⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-9⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨4,-9⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,791674,1048576,786432,917504⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,791674,1048576,786432,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-11⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)) (.splitT4 (.splitR3 (t6_108_s_t_3) (t6_108_s_t_4)) (.splitR3 (t6_108_s_t_5) (t6_108_s_t_6)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,791674,1048576,786432,1048576⟩ t6_108 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_3) (t6_108_s_c_4)) (combine6_splitR3 (t6_108_s_c_5) (t6_108_s_c_6)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,786432,917504⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,-70⟩ ⟨128,-55⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,786432,917504⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,791674,975175,786432,917504⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,786432,917504⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,791674,975175,917504,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,917504,1048576⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,720896,753664⟩ ⟨1,791674,975175,917504,1048576⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,720896,753664⟩ ⟨1,791674,975175,917504,1048576⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR3 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT2 (.splitR3 (t6_109_s_t_4) (t6_109_s_t_5)) (.splitR3 (t6_109_s_t_6) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,720896,753664⟩ ⟨1,791674,975175,786432,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR3 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_109_s_c_4) (t6_109_s_c_5)) (combine6_splitR3 (t6_109_s_c_6) (t6_109_s_c_7)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,975175,786432,917504⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,786432,917504⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,975175,786432,917504⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,786432,917504⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨10,-40⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,786432,917504⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-11⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,753664,786432⟩ ⟨1,791674,975175,917504,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,917504,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,753664,786432⟩ ⟨1,791674,975175,917504,1048576⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR2 (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3)) (t6_110_s_t_4))) (.splitR3 (t6_110_s_t_5) (.splitT2 (t6_110_s_t_6) (t6_110_s_t_7)))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,753664,786432⟩ ⟨1,791674,975175,786432,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3)) (t6_110_s_c_4))) (combine6_splitR3 (t6_110_s_c_5) (combine6_splitT2 (t6_110_s_c_6) (t6_110_s_c_7)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,791674,920125,786432,917504⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-12⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,920125,1048576,786432,917504⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,786432,917504⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,920125,1048576,786432,917504⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-11⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR4 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (.splitT2 (t6_111_s_t_2) (t6_111_s_t_3)))) (.splitR3 (t6_111_s_t_4) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,791674,1048576,786432,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (combine6_splitT2 (t6_111_s_c_2) (t6_111_s_c_3)))) (combine6_splitR3 (t6_111_s_c_4) (t6_111_s_c_5))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,791674,920125,786432,917504⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-16⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,920125,1048576,786432,917504⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,786432,917504⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-9⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,920125,1048576,786432,917504⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-13⟩ ⟨128,-8⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR4 (t6_112_s_t_0) (.splitR3 (t6_112_s_t_1) (.splitT2 (t6_112_s_t_2) (t6_112_s_t_3)))) (.splitR3 (t6_112_s_t_4) (t6_112_s_t_5))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,791674,1048576,786432,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 (t6_112_s_c_1) (combine6_splitT2 (t6_112_s_c_2) (t6_112_s_c_3)))) (combine6_splitR3 (t6_112_s_c_4) (t6_112_s_c_5))

def s2_tree_2132 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_0) (.splitT4 (.splitR3 (t6_1) (t6_2)) (.splitR3 (t6_3) (.splitT3 (t6_4) (t6_5))))) (.splitR3 (.splitT3 (t6_6) (t6_7)) (.splitT3 (.splitR4 (t6_8) (.splitT4 (t6_9) (t6_10))) (t6_11)))) (.splitT3 (.splitR3 (.splitT4 (t6_12) (.splitT3 (t6_13) (t6_14))) (.splitR4 (t6_15) (.splitT4 (.splitT3 (t6_16) (t6_17)) (.splitT3 (t6_18) (t6_19))))) (.splitR3 (.splitT3 (t6_20) (.splitT4 (t6_21) (t6_22))) (.splitR4 (t6_23) (.splitT4 (.splitT2 (t6_24) (t6_25)) (.splitT2 (t6_26) (.splitT3 (t6_27) (.splitR3 (t6_28) (t6_29))))))))) (.splitT4 (.splitR4 (t6_30) (.splitT2 (.splitT4 (.splitR4 (.splitT4 (.splitT3 (.splitR2 (t6_31) (t6_32)) (t6_33)) (.splitR2 (.splitT2 (t6_34) (t6_35)) (t6_36))) (.splitR2 (t6_37) (.splitT4 (t6_38) (t6_39)))) (.splitR4 (.splitR2 (.splitT3 (t6_40) (t6_41)) (t6_42)) (.splitT3 (.splitT4 (t6_43) (t6_44)) (t6_45)))) (.splitT4 (.splitR2 (.splitT3 (t6_46) (t6_47)) (.splitT3 (.splitT2 (t6_48) (t6_49)) (t6_50))) (.splitR4 (.splitT4 (.splitR2 (t6_51) (t6_52)) (.splitR2 (.splitT2 (t6_53) (t6_54)) (t6_55))) (.splitR2 (t6_56) (.splitT4 (t6_57) (t6_58))))))) (.splitR4 (t6_59) (.splitT4 (.splitR4 (.splitT3 (.splitR3 (.splitT2 (t6_60) (t6_61)) (t6_62)) (.splitT2 (.splitR3 (.splitT4 (t6_63) (t6_64)) (t6_65)) (.splitR3 (.splitR2 (t6_66) (t6_67)) (t6_68)))) (.splitT3 (t6_69) (.splitT4 (t6_70) (.splitR3 (.skip) (.splitT3 (t6_71) (t6_72)))))) (.splitT3 (.splitR4 (.splitR3 (.splitT2 (t6_73) (.splitT4 (t6_74) (t6_75))) (t6_76)) (.splitR3 (.skip) (.splitT3 (t6_77) (t6_78)))) (.splitR3 (.splitT3 (t6_79) (.splitT2 (t6_80) (t6_81))) (.splitT3 (t6_82) (t6_83)))))))) (.splitT4 (.splitT3 (.splitR3 (.splitT4 (.splitT2 (t6_84) (.splitR4 (t6_85) (.splitT3 (t6_86) (t6_87)))) (t6_88)) (.splitT4 (.splitT3 (t6_89) (t6_90)) (t6_91))) (.splitR3 (.splitT4 (.splitT2 (t6_92) (.splitR2 (t6_93) (t6_94))) (.splitT2 (.splitR2 (t6_95) (t6_96)) (.splitT3 (.splitR2 (t6_97) (t6_98)) (t6_99)))) (.splitT4 (.splitT3 (t6_100) (.splitR4 (t6_101) (.splitR3 (t6_102) (t6_103)))) (.splitT3 (t6_104) (t6_105))))) (.splitT3 (.splitR3 (.splitT2 (t6_106) (t6_107)) (t6_108)) (.splitR3 (.splitT3 (t6_109) (t6_110)) (.splitT3 (t6_111) (t6_112)))))

theorem s2_cert_2132 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,791674,1048576,0,1048576⟩ s2_tree_2132 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR3 (c6_1) (c6_2)) (combine6_splitR3 (c6_3) (combine6_splitT3 (c6_4) (c6_5))))) (combine6_splitR3 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (c6_19))))) (combine6_splitR3 (combine6_splitT3 (c6_20) (combine6_splitT4 (c6_21) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitT4 (combine6_splitT2 (c6_24) (c6_25)) (combine6_splitT2 (c6_26) (combine6_splitT3 (c6_27) (combine6_splitR3 (c6_28) (c6_29))))))))) (combine6_splitT4 (combine6_splitR4 (c6_30) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_31) (c6_32)) (c6_33)) (combine6_splitR2 (combine6_splitT2 (c6_34) (c6_35)) (c6_36))) (combine6_splitR2 (c6_37) (combine6_splitT4 (c6_38) (c6_39)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_40) (c6_41)) (c6_42)) (combine6_splitT3 (combine6_splitT4 (c6_43) (c6_44)) (c6_45)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_46) (c6_47)) (combine6_splitT3 (combine6_splitT2 (c6_48) (c6_49)) (c6_50))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_51) (c6_52)) (combine6_splitR2 (combine6_splitT2 (c6_53) (c6_54)) (c6_55))) (combine6_splitR2 (c6_56) (combine6_splitT4 (c6_57) (c6_58))))))) (combine6_splitR4 (c6_59) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_60) (c6_61)) (c6_62)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_63) (c6_64)) (c6_65)) (combine6_splitR3 (combine6_splitR2 (c6_66) (c6_67)) (c6_68)))) (combine6_splitT3 (c6_69) (combine6_splitT4 (c6_70) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_71) (c6_72)))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (c6_76)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_77) (c6_78)))) (combine6_splitR3 (combine6_splitT3 (c6_79) (combine6_splitT2 (c6_80) (c6_81))) (combine6_splitT3 (c6_82) (c6_83)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_84) (combine6_splitR4 (c6_85) (combine6_splitT3 (c6_86) (c6_87)))) (c6_88)) (combine6_splitT4 (combine6_splitT3 (c6_89) (c6_90)) (c6_91))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_92) (combine6_splitR2 (c6_93) (c6_94))) (combine6_splitT2 (combine6_splitR2 (c6_95) (c6_96)) (combine6_splitT3 (combine6_splitR2 (c6_97) (c6_98)) (c6_99)))) (combine6_splitT4 (combine6_splitT3 (c6_100) (combine6_splitR4 (c6_101) (combine6_splitR3 (c6_102) (c6_103)))) (combine6_splitT3 (c6_104) (c6_105))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_106) (c6_107)) (c6_108)) (combine6_splitR3 (combine6_splitT3 (c6_109) (c6_110)) (combine6_splitT3 (c6_111) (c6_112)))))

end DualSmale
