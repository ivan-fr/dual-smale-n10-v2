import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,938475,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,938475,1048576,131072,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,938475,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,327680,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,938475,1048576,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,938475,1048576,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,393216,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,938475,1048576,393216,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,938475,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,1048576,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,1048576,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,938475,1048576,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,938475,1048576,524288,589824⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,1048576,589824,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,589824,622592⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,622592,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,938475,1048576,589824,655360⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,1048576,589824,655360⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,938475,1048576,589824,655360⟩ t6_3 = true := combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,655360,720896⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,655360,688128⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,655360,688128⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,655360,688128⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,655360,688128⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨2,993525,1048576,688128,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨2,993525,1048576,688128,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨2,993525,1048576,688128,720896⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨2,993525,1048576,688128,720896⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,688128,720896⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,688128,720896⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,688128,720896⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,938475,1048576,655360,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,993525,1048576,655360,688128⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1048576,688128,720896⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,993525,1048576,688128,720896⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,993525,1048576,688128,720896⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (.splitT2 (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,938475,1048576,655360,720896⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5))))
private def t6_8 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,720896,786432⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨2,993525,1048576,720896,753664⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨128,0⟩ ⟨13,-38⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨2,993525,1048576,720896,753664⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨2,993525,1048576,720896,753664⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨2,993525,1048576,720896,753664⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,720896,753664⟩ t6_9 = true := combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,262144,294912⟩ ⟨2,993525,1048576,753664,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨2,993525,1021050,753664,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ ⟨7,-11⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,262144,278528⟩ ⟨2,1021050,1048576,753664,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,3⟩ ⟨10,-18⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,278528,294912⟩ ⟨2,1021050,1048576,753664,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨2,993525,1048576,753664,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨2,993525,1021050,753664,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,294912,311296⟩ ⟨2,1021050,1048576,753664,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,311296,327680⟩ ⟨2,1021050,1048576,753664,786432⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (t6_10_s_t_4) (.splitR4 (t6_10_s_t_5) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,753664,786432⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitR4 (t6_10_s_c_5) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨128,6⟩ ⟨12,-24⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,720896,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,10⟩ ⟨10,-10⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,720896,753664⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ ⟨7,-15⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨2,993525,1048576,753664,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨2,993525,1048576,753664,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,720896,786432⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,938475,993525,720896,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,720896,786432⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,938475,993525,720896,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,938475,993525,720896,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,938475,993525,720896,786432⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,993525,1048576,720896,753664⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,993525,1048576,720896,753664⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1048576,720896,753664⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-43⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,993525,1048576,753664,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,993525,1021050,753664,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨32,-35⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,1021050,1048576,753664,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,993525,1048576,753664,786432⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,993525,1048576,753664,786432⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT2 (.splitR3 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1048576,720896,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,993525,1048576,720896,753664⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,993525,1048576,720896,753664⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1048576,753664,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,993525,1048576,753664,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1048576,753664,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,993525,1048576,753664,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,993525,1048576,720896,786432⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-10⟩ ⟨10,-26⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,786432,819200⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,0⟩ ⟨12,-39⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,786432,819200⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,-20⟩ ⟨10,-21⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1021050,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,0⟩ ⟨9,-35⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,1021050,1048576,819200,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨7,-18⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,819200,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-10⟩ ⟨10,-28⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,819200,851968⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT3 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6))))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,786432,851968⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6))))))
private def t6_16 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,1048576,786432,851968⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,786432,851968⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-22⟩ ⟨7,-22⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-2⟩ ⟨4,-9⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,786432,819200⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-31⟩ ⟨5,-23⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,786432,819200⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨64,-8⟩ ⟨4,-11⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,819200,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-14⟩ ⟨10,-19⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,819200,851968⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitT4 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,786432,851968⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,975175,1017118,262144,294912⟩ ⟨2,993525,1017118,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,975175,1017118,294912,327680⟩ ⟨2,993525,1017118,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨64,-18⟩ ⟨2,-7⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,786432,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,975175,1011875,294912,327680⟩ ⟨2,993525,1048576,786432,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨2,1011875,1048576,294912,327680⟩ ⟨2,993525,1048576,786432,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,786432,851968⟩ t6_19 = true := combine6_splitR2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,1048576,851968,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-15⟩ ⟨10,-20⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1021050,851968,884736⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-34⟩ ⟨4,-21⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,262144,294912⟩ ⟨2,1021050,1048576,851968,884736⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-10⟩ ⟨10,-36⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1021050,851968,884736⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,5⟩ ⟨21,-47⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,1021050,1048576,851968,868352⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨12,-22⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,1021050,1048576,868352,884736⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_22_s_t_0) (.splitR3 (.skip) (t6_22_s_t_1)))) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_2) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,851968,884736⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,-10⟩ ⟨10,-22⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1021050,884736,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,-3⟩ ⟨6,-18⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,1021050,1048576,884736,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,0⟩ ⟨9,-37⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1021050,884736,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨9,-25⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,1021050,1048576,884736,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,884736,917504⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,1048576,851968,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,938475,993525,851968,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨3,-11⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,938475,993525,851968,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-34⟩ ⟨0,-22⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,851968,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,-5⟩ ⟨10,-22⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,851968,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitR4 (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,851968,917504⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,938475,1048576,786432,851968⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,938475,993525,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,938475,993525,786432,819200⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,938475,993525,819200,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,938475,993525,819200,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,786432,851968⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-9⟩ ⟨18,-36⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,993525,1048576,786432,819200⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,993525,1021050,786432,819200⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-41⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,1021050,1048576,786432,819200⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1048576,786432,819200⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,993525,1021050,786432,819200⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨26,-45⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,1021050,1048576,786432,819200⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)))) (.splitR3 (t6_27_s_t_3) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,993525,1048576,786432,819200⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,0⟩ ⟨17,-39⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,993525,1048576,819200,851968⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-7⟩ ⟨7,-36⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,993525,1048576,819200,851968⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨27,-46⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1048576,819200,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,993525,1021050,819200,851968⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-53⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,1021050,1048576,819200,851968⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,993525,1048576,819200,851968⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,938475,1048576,786432,851968⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,938475,993525,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,938475,993525,786432,819200⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,938475,993525,819200,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-36⟩ ⟨0,-14⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,938475,993525,819200,851968⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,786432,851968⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-39⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,993525,1048576,786432,819200⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,993525,1021050,786432,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨2,1021050,1048576,786432,819200⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨2,1021050,1048576,786432,819200⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-34⟩ ⟨9,-28⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,993525,1011875,819200,851968⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,993525,1021050,819200,851968⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨64,19⟩ ⟨18,-29⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨2,1021050,1048576,819200,851968⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,-40⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨2,1021050,1048576,819200,851968⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR3 (.splitR2 (.skip) (t6_31_s_t_4)) (.splitR4 (t6_31_s_t_5) (.splitT3 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1048576,786432,851968⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4)) (combine6_splitR4 (t6_31_s_c_5) (combine6_splitT3 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1048576,786432,819200⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,993525,1048576,786432,819200⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨10,-23⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1048576,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,993525,1021050,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,1021050,1048576,819200,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,993525,1048576,786432,851968⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,938475,1048576,851968,917504⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,938475,993525,851968,884736⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,938475,993525,884736,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,938475,993525,884736,917504⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,938475,993525,851968,884736⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,938475,993525,851968,884736⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,938475,993525,851968,884736⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨-1,0⟩ ⟨-2,-1⟩ ⟨0,2⟩ 3
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,938475,993525,884736,917504⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (.splitR3 (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5)) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,851968,917504⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5)) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,0⟩ ⟨22,-38⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1021050,851968,884736⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,-10⟩ ⟨19,-39⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,1021050,1048576,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-53⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1048576,851968,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,0⟩ ⟨20,-44⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,993525,1048576,851968,884736⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_35_s_t_0) (.splitR3 (.skip) (t6_35_s_t_1))) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,993525,1048576,851968,884736⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,0⟩ ⟨17,-35⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1017118,327680,360448⟩ ⟨2,993525,1017118,884736,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨6,-64⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨2,975175,1017118,360448,393216⟩ ⟨2,993525,1017118,884736,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨14,-23⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨2,975175,1017118,360448,393216⟩ ⟨2,993525,1017118,884736,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,993525,1048576,884736,917504⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,993525,1048576,884736,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-9⟩ ⟨9,-30⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨2,993525,1048576,884736,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨1,-1⟩ ⟨0,5⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1021050,884736,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,993525,1021050,884736,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-16⟩ ⟨-6,-64⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,1021050,1034813,884736,901120⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,89⟩ ⟨128,-15⟩ 9
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,1034813,1048576,884736,901120⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨14,15⟩ ⟨64,-1⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,1021050,1048576,901120,917504⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT4 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,993525,1048576,884736,917504⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨3,0⟩ ⟨122,-22⟩ ⟨-3,-128⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,993525,1048576,884736,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,0⟩ ⟨12,-35⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1048576,884736,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1048576,884736,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-9⟩ ⟨11,-37⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,993525,1048576,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,993525,1048576,884736,917504⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,938475,1048576,851968,917504⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨-1,0⟩ ⟨-1,-1⟩ ⟨1,4⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,851968,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,0⟩ ⟨9,-18⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,851968,917504⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,851968,917504⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-27⟩ ⟨9,-29⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,993525,1011875,851968,884736⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,2⟩ ⟨7,-14⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨2,993525,1048576,851968,884736⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1030225,344064,360448⟩ ⟨2,993525,1048576,851968,884736⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1030225,1048576,344064,360448⟩ ⟨2,993525,1048576,851968,884736⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-26⟩ ⟨10,-29⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1021050,884736,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-11⟩ ⟨16,-43⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,1021050,1048576,884736,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_41_s_t_0)) (.splitT3 (t6_41_s_t_1) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR4 (.splitR2 (.skip) (t6_41_s_t_4)) (.splitR2 (.skip) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1048576,851968,917504⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitT3 (t6_41_s_c_1) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1011875,851968,884736⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨2,993525,1021050,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-45⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨2,1021050,1048576,851968,884736⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-40⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨2,1021050,1048576,851968,884736⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_42_s_t_0)) (.splitR4 (t6_42_s_t_1) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,993525,1048576,851968,884736⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR4 (t6_42_s_c_1) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-8⟩ ⟨16,-33⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1011875,884736,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨2,993525,1021050,884736,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-48⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨2,1021050,1048576,884736,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1030225,376832,393216⟩ ⟨2,993525,1048576,884736,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1030225,1048576,376832,393216⟩ ⟨2,993525,1048576,884736,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_43_s_t_0)) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,993525,1048576,884736,917504⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,993525,917504,950272⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,917504,950272⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-2,0⟩ ⟨0,2⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,950272,983040⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,14⟩ ⟨11,-27⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,917504,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨128,-28⟩ ⟨5,-28⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,917504,983040⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨6,-13⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,917504,983040⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_44_s_t_3) (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5)))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,917504,983040⟩ t6_44 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_3) (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,262144,327680⟩ ⟨2,938475,993525,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-21⟩ ⟨1,-24⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,938475,993525,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,917504,983040⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,-6⟩ ⟨3,-12⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨64,0⟩ ⟨4,-8⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,917504,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-8⟩ ⟨6,-22⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,917504,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨5,6⟩ ⟨64,-12⟩ ⟨-2,-21⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,917504,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-10⟩ ⟨5,-21⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,917504,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT2 (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,917504,983040⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,2⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,917504,950272⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨64,-15⟩ ⟨3,-8⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨128,0⟩ ⟨7,-22⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,917504,950272⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨64,-18⟩ ⟨0,-10⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,917504,950272⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨64,-4⟩ ⟨4,-12⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,917504,950272⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT2 (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,917504,950272⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,10⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,950272,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨64,-8⟩ ⟨0,-8⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,950272,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨64,0⟩ ⟨4,-12⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,950272,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨64,-14⟩ ⟨0,-9⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨2,993525,1048576,950272,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨64,-4⟩ ⟨4,-8⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨2,993525,1048576,950272,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitT2 (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1048576,950272,983040⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-1,-1⟩ ⟨0,4⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,10⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,993525,1021050,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,14⟩ ⟨64,5⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,1021050,1048576,983040,1015808⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,993525,1021050,1015808,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨128,14⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,1021050,1048576,1015808,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitR4 (t6_49_s_t_1) (.splitR3 (.skip) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,983040,1048576⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-1,-1⟩ ⟨0,4⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,993525,983040,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨2,9⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨2,993525,1021050,983040,1015808⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨128,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,1021050,1048576,983040,1015808⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,9⟩ ⟨64,5⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,993525,1021050,1015808,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨128,19⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,1021050,1048576,1015808,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,938475,1048576,983040,1048576⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨-2,-1⟩ ⟨1,4⟩ 4
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,938475,993525,917504,983040⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨1,0⟩ ⟨64,-10⟩ ⟨1,-56⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1021050,917504,950272⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,-10⟩ ⟨15,-29⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1021050,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨17,39⟩ ⟨128,-9⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,1021050,1048576,917504,950272⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨8,20⟩ ⟨64,3⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨2,993525,1048576,950272,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-9⟩ ⟨9,-30⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨2,993525,1048576,950272,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,4⟩ ⟨17,-26⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨2,993525,1048576,950272,983040⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1))) (t6_52_s_t_2)) (.splitR3 (t6_52_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_52_s_t_4)) (.splitR2 (.skip) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1048576,917504,983040⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1))) (t6_52_s_c_2)) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-64⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1011875,917504,950272⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1011875,950272,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,11⟩ ⟨21,-32⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1011875,917504,983040⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,5⟩ ⟨19,-33⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨2,993525,1048576,917504,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨11,-20⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨2,993525,1048576,917504,983040⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-10⟩ ⟨10,-36⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨2,993525,1048576,917504,983040⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_53_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,993525,1048576,917504,983040⟩ t6_53 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,938475,1048576,917504,983040⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-1,0⟩ ⟨-2,-1⟩ ⟨0,4⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,0⟩ ⟨11,-19⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,917504,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,938475,993525,917504,983040⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-19⟩ ⟨10,-33⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1021050,917504,950272⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-5⟩ ⟨21,-37⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,1021050,1048576,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,0⟩ ⟨10,-37⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,993525,1048576,950272,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨-1,0⟩ ⟨0,-1⟩ ⟨-3,2⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨2,993525,1011875,917504,950272⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-36⟩ ⟨7,-22⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,360448,376832⟩ ⟨2,993525,1048576,917504,950272⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-29⟩ ⟨7,-29⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,376832,393216⟩ ⟨2,993525,1048576,917504,950272⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨16,19⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,993525,1021050,950272,983040⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨16,40⟩ ⟨128,9⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,1021050,1048576,950272,983040⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_56_s_t_0)) (.splitR2 (.skip) (t6_56_s_t_1))) (.splitR2 (.skip) (t6_56_s_t_2))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_56_s_t_3)) (.splitT3 (.splitR2 (.skip) (t6_56_s_t_4)) (.splitR2 (.skip) (t6_56_s_t_5)))) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,993525,1048576,917504,983040⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_5)))) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨-1,-1⟩ ⟨0,5⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,938475,993525,983040,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,938475,993525,983040,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-12⟩ ⟨8,-16⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,938475,993525,983040,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-9⟩ ⟨9,-26⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,938475,993525,983040,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,938475,993525,983040,1048576⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨64,4⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,993525,1021050,983040,1015808⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨128,8⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,1021050,1048576,983040,1015808⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨1,6⟩ ⟨32,3⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,993525,1021050,983040,1015808⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨128,9⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,1021050,1048576,983040,1015808⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨128,9⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,993525,1021050,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨128,26⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,1021050,1048576,1015808,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨2,19⟩ ⟨128,9⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,993525,1021050,1015808,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨4,9⟩ ⟨128,26⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,1021050,1048576,1015808,1048576⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT2 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,993525,1048576,983040,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))

def s3_tree_0489 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT3 (.splitR4 (t6_4) (.splitR3 (.skip) (.splitT4 (t6_5) (t6_6)))) (t6_7)) (.splitT3 (.splitR4 (t6_8) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_9) (t6_10)) (t6_11)))) (.splitR4 (t6_12) (.splitR3 (.skip) (.splitT3 (t6_13) (t6_14))))))) (.splitT4 (.splitT3 (.splitT4 (.splitT2 (t6_15) (.splitR3 (t6_16) (.splitR4 (t6_17) (.splitR2 (.skip) (.splitT2 (t6_18) (t6_19)))))) (.splitT2 (.splitR3 (t6_20) (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23)))) (t6_24))) (.splitT4 (.splitT2 (.splitR3 (t6_25) (.splitR4 (t6_26) (.splitT4 (t6_27) (t6_28)))) (.splitR3 (t6_29) (.splitR4 (t6_30) (.splitT3 (t6_31) (t6_32))))) (.splitT2 (.splitR3 (t6_33) (.splitR4 (t6_34) (.splitT4 (t6_35) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_36) (t6_37)) (t6_38)))))) (.splitR3 (t6_39) (.splitR4 (t6_40) (.splitT3 (t6_41) (.splitT4 (t6_42) (t6_43)))))))) (.splitT3 (.splitT4 (.splitT2 (t6_44) (.splitR4 (t6_45) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_46) (.splitT4 (t6_47) (t6_48))))))) (.splitT2 (t6_49) (t6_50))) (.splitT4 (.splitT2 (.splitR4 (t6_51) (.splitR3 (.skip) (.splitT3 (t6_52) (t6_53)))) (.splitR3 (t6_54) (.splitR4 (t6_55) (t6_56)))) (.splitR4 (t6_57) (t6_58))))))

theorem s3_cert_0489 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,938475,1048576,0,1048576⟩ s3_tree_0489 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_5) (c6_6)))) (c6_7)) (combine6_splitT3 (combine6_splitR4 (c6_8) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)))) (combine6_splitR4 (c6_12) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_13) (c6_14))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_15) (combine6_splitR3 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_18) (c6_19)))))) (combine6_splitT2 (combine6_splitR3 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23)))) (c6_24))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_25) (combine6_splitR4 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitR3 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitT3 (c6_31) (c6_32))))) (combine6_splitT2 (combine6_splitR3 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT4 (c6_35) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_36) (c6_37)) (c6_38)))))) (combine6_splitR3 (c6_39) (combine6_splitR4 (c6_40) (combine6_splitT3 (c6_41) (combine6_splitT4 (c6_42) (c6_43)))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_46) (combine6_splitT4 (c6_47) (c6_48))))))) (combine6_splitT2 (c6_49) (c6_50))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_51) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_52) (c6_53)))) (combine6_splitR3 (c6_54) (combine6_splitR4 (c6_55) (c6_56)))) (combine6_splitR4 (c6_57) (c6_58))))))

end DualSmale
