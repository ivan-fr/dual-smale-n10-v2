import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,196608,212992⟩ ⟨0,956825,975175,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,212992,229376⟩ ⟨0,956825,975175,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨0,-8⟩ ⟨64,1⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (t6_0_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)))) (t6_0_s_t_3)) (t6_0_s_t_4))) (.splitR4 (t6_0_s_t_5) (.splitT2 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,262144,278528⟩ t6_0 = true := combine6_splitT3 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)))) (t6_0_s_c_3)) (t6_0_s_c_4))) (combine6_splitR4 (t6_0_s_c_5) (combine6_splitT2 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,975175,262144,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,262144,278528⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,938475,966000,262144,270336⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,938475,966000,262144,270336⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,938475,966000,262144,270336⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,938475,966000,262144,270336⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,938475,966000,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,938475,966000,270336,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,938475,966000,270336,278528⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,938475,966000,270336,278528⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,262144,278528⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,966000,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,966000,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,262144,278528⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,966000,975830,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,975830,985661,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,229376,245760⟩ ⟨0,966000,985661,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,245760,262144⟩ ⟨0,966000,985661,262144,270336⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,966000,975830,270336,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,975830,985661,270336,278528⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,229376,245760⟩ ⟨0,966000,985661,270336,278528⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,245760,262144⟩ ⟨0,966000,985661,270336,278528⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT3 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,966000,985661,262144,278528⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-15⟩ ⟨0,-9⟩ ⟨64,-2⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,966000,985661,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,966000,985661,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,27⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,196608,212992⟩ ⟨0,966000,985661,270336,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,212992,221184⟩ ⟨0,966000,985661,270336,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,221184,229376⟩ ⟨0,966000,985661,270336,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-15⟩ ⟨0,-8⟩ ⟨64,-4⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,966000,985661,270336,278528⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitT3 (t6_5_s_t_2) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,966000,985661,262144,278528⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitT3 (t6_5_s_c_2) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,33⟩ 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,196608,212992⟩ ⟨0,966000,993525,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨0,966000,993525,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,966000,993525,262144,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,966000,278528,286720⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨128,-4⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,966000,278528,286720⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-1,-8⟩ ⟨0,-8⟩ ⟨64,-5⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,966000,286720,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-13⟩ ⟨0,-2⟩ ⟨64,-4⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,966000,286720,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,966000,278528,286720⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,966000,286720,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,966000,278528,294912⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,21⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,938475,966000,278528,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,938475,966000,278528,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,966000,278528,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,966000,278528,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,278528,294912⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-17⟩ ⟨0,-17⟩ ⟨128,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,966000,975175,278528,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,966000,975175,278528,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,975175,278528,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,278528,294912⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,29⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,966000,985661,278528,286720⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,229376,245760⟩ ⟨0,966000,985661,278528,286720⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,245760,262144⟩ ⟨0,966000,985661,278528,286720⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨10,0⟩ ⟨51,0⟩ ⟨0,64⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,966000,985661,286720,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,229376,245760⟩ ⟨0,966000,985661,286720,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,245760,262144⟩ ⟨0,966000,985661,286720,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT3 (t6_10_s_t_3) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,966000,985661,278528,294912⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT3 (t6_10_s_c_3) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,51⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,966000,975830,278528,286720⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,975830,985661,278528,286720⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,966000,985661,286720,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-16⟩ ⟨0,-10⟩ ⟨64,-5⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,966000,985661,278528,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (t6_11_s_t_1))) (t6_11_s_t_2)) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,966000,985661,278528,294912⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1))) (t6_11_s_c_2)) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,196608,212992⟩ ⟨0,966000,993525,278528,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨0,966000,993525,278528,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,966000,993525,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,278528,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,278528,294912⟩ t6_12 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1021050,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,262144,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,262144,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,262144,278528⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,262144,278528⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,262144,278528⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,262144,278528⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,262144,270336⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,262144,270336⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_14_s_t_0)) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_2))))) (.splitT2 (.splitR2 (.skip) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,262144,270336⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2))))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_15_s_t_0)) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_2))))) (.splitT2 (.splitR2 (.skip) (t6_15_s_t_3)) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2))))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,278528,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,278528,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,76⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT2 (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR2 (.skip) (t6_17_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_17_s_t_2)) (.splitR2 (.skip) (t6_17_s_t_3)))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,262144,278528⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,26⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,938475,975175,262144,278528⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (.splitT4 (t6_19_s_t_2) (.splitR3 (.skip) (t6_19_s_t_3))))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,262144,278528⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3))))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,278528,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨128,1⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,956825,975175,278528,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,278528,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitT3 (.splitT2 (t6_20_s_t_3) (.splitR3 (.skip) (t6_20_s_t_4))) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,278528,294912⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_4))) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,938475,962068,262144,270336⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,938475,962068,270336,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,938475,962068,262144,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,938475,962068,262144,278528⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962068,973864,262144,270336⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,973864,985661,262144,270336⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,19⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962068,973864,262144,270336⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,-14⟩ ⟨0,-7⟩ ⟨128,9⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,973864,985661,262144,270336⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-13⟩ ⟨0,-3⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962068,985661,270336,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962068,985661,270336,278528⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962068,985661,262144,278528⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962068,985661,262144,270336⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962068,985661,262144,270336⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962068,985661,270336,278528⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962068,985661,270336,278528⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962068,985661,262144,278528⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-9⟩ ⟨0,-3⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,938475,962068,278528,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,938475,962068,278528,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-19⟩ ⟨0,-24⟩ ⟨128,-5⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962068,985661,278528,286720⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962068,985661,278528,286720⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨0,-6⟩ ⟨64,-3⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962068,985661,278528,286720⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962068,985661,278528,286720⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨0,-10⟩ ⟨64,-7⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962068,985661,286720,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨0,-4⟩ ⟨64,-4⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962068,985661,286720,294912⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5))) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,938475,985661,278528,294912⟩ t6_24 = true := combine6_splitR4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5))) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,938475,993525,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,938475,993525,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,938475,993525,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,938475,993525,262144,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1017118,262144,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1017118,262144,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,262144,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,294912⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitR2 (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,262144,294912⟩ t6_25 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,262144,294912⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,196608,204800⟩ ⟨0,938475,993525,262144,278528⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,196608,204800⟩ ⟨0,938475,993525,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,196608,204800⟩ ⟨0,938475,993525,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,204800,212992⟩ ⟨0,938475,993525,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,196608,212992⟩ ⟨0,938475,993525,262144,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨0,938475,993525,262144,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,938475,993525,262144,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,938475,993525,262144,294912⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3)) (t6_27_s_t_4)) (t6_27_s_t_5)) (t6_27_s_t_6)) (t6_27_s_t_7)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,262144,294912⟩ t6_27 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3)) (t6_27_s_c_4)) (t6_27_s_c_5)) (t6_27_s_c_6)) (t6_27_s_c_7)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨128,11⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,196608,212992⟩ ⟨0,993525,1002700,262144,270336⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨0,993525,1002700,262144,270336⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,196608,212992⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨64,7⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,196608,212992⟩ ⟨0,1002700,1011875,262144,266240⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,-14⟩ ⟨1,-14⟩ ⟨128,8⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,196608,212992⟩ ⟨0,1002700,1011875,266240,270336⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (.splitT2 (t6_28_s_t_2) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,262144,270336⟩ t6_28 = true := combine6_splitR4 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_2) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨0,-14⟩ ⟨64,-7⟩ 9
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1002700,270336,278528⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,-13⟩ ⟨0,-19⟩ ⟨128,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,196608,212992⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,270336,278528⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨0,-11⟩ ⟨64,-4⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1002700,278528,286720⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-7⟩ ⟨0,-7⟩ ⟨64,1⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1002700,1011875,278528,286720⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-4⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,286720,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,278528,294912⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,262144,294912⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,3⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,196608,204800⟩ ⟨0,993525,1017118,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,11⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,204800,212992⟩ ⟨0,993525,1017118,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,212992,229376⟩ ⟨0,993525,1017118,262144,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,262144,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,262144,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,294912⟩ t6_32 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,262144,294912⟩ t6_33 = true := combine6_splitR4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))

def s2_tree_2751 : Polar6DTree :=
  .splitT2 (.splitR4 (.splitT4 (.splitR3 (.splitR2 (t6_0) (t6_1)) (.splitR4 (.splitR2 (t6_2) (t6_3)) (.splitR2 (.splitT2 (t6_4) (t6_5)) (t6_6)))) (.splitR4 (.splitR3 (t6_7) (t6_8)) (.splitR3 (t6_9) (.splitR2 (.splitT2 (t6_10) (t6_11)) (t6_12))))) (.splitT4 (.splitR4 (t6_13) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_14) (t6_15))))) (.splitR4 (t6_16) (t6_17)))) (.splitR3 (.splitT4 (.splitR2 (t6_18) (t6_19)) (t6_20)) (.splitR2 (.splitT4 (.splitR4 (t6_21) (.splitT3 (t6_22) (t6_23))) (t6_24)) (.splitT2 (.splitT3 (t6_25) (t6_26)) (.splitT3 (.splitR4 (t6_27) (.splitR3 (.splitR2 (.splitT4 (.splitT4 (t6_28) (t6_29)) (t6_30)) (t6_31)) (t6_32))) (t6_33)))))

theorem s2_cert_2751 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,262144,294912⟩ s2_tree_2751 = true :=
  combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR4 (combine6_splitR2 (c6_2) (c6_3)) (combine6_splitR2 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)))) (combine6_splitR4 (combine6_splitR3 (c6_7) (c6_8)) (combine6_splitR3 (c6_9) (combine6_splitR2 (combine6_splitT2 (c6_10) (c6_11)) (c6_12))))) (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitR4 (c6_16) (c6_17)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_18) (c6_19)) (c6_20)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (c6_24)) (combine6_splitT2 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)) (c6_31)) (c6_32))) (c6_33)))))

end DualSmale
