import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,30⟩ ⟨64,-2⟩ ⟨2,-22⟩ ⟨0,-12⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨64,-3⟩ ⟨0,-13⟩ ⟨0,-10⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,24⟩ ⟨64,23⟩ ⟨23,-38⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,131072,163840⟩ ⟨1,902757,954203,262144,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,327680⟩ t6_1 = true := combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,948960,131072,147456⟩ ⟨1,902757,969932,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,-108⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,948960,969932,131072,147456⟩ ⟨1,902757,969932,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,902757,969932,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,902757,936344,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-7⟩ ⟨-3,-44⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,936344,969932,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,262144,294912⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,294912,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,936344,294912,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-42⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,131072,147456⟩ ⟨1,936344,969932,294912,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,936344,969932,294912,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,936344,969932,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,294912,327680⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨128,0⟩ ⟨0,-73⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,944209,294912,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,294912,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,944209,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,294912,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,902757,985661,294912,327680⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,944209,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,294912,311296⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,-4⟩ ⟨0,-23⟩ ⟨0,-4⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,311296,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,294912,311296⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨128,-5⟩ ⟨0,-44⟩ ⟨0,-10⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,311296,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,944209,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitR2 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))) (.splitR4 (t6_7_s_t_5) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))) (combine6_splitR4 (t6_7_s_c_5) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,902757,985661,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,971243,131072,139264⟩ ⟨1,902757,985661,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,25⟩ ⟨21,-64⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,971243,985661,131072,139264⟩ ⟨1,902757,985661,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,971243,131072,139264⟩ ⟨1,902757,985661,294912,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,971243,985661,131072,139264⟩ ⟨1,902757,985661,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,985661,131072,139264⟩ ⟨1,902757,985661,262144,327680⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,971243,139264,147456⟩ ⟨1,902757,985661,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨113,12⟩ ⟨0,-128⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,971243,985661,139264,147456⟩ ⟨1,902757,985661,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,956825,985661,139264,147456⟩ ⟨1,902757,985661,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,956825,971243,139264,147456⟩ ⟨1,902757,985661,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,971243,985661,139264,147456⟩ ⟨1,902757,985661,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,985661,139264,147456⟩ ⟨1,902757,985661,262144,327680⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-1⟩ ⟨2,-35⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,147456,163840⟩ ⟨1,902757,969932,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,948960,147456,163840⟩ ⟨1,902757,969932,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-110⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,948960,969932,147456,163840⟩ ⟨1,902757,969932,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,985661,262144,327680⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,5⟩ ⟨0,-92⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,956825,985661,147456,155648⟩ ⟨1,902757,985661,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,956825,985661,155648,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,985661,262144,294912⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,944209,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,944209,294912,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-5⟩ ⟨1,-29⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,294912,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,902757,985661,294912,327680⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,36⟩ ⟨128,15⟩ ⟨5,-25⟩ ⟨0,-10⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,30⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨0,-19⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,19⟩ ⟨64,-7⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT4 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,262144,327680⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,902757,954203,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,29⟩ ⟨64,-11⟩ ⟨0,-21⟩ ⟨0,-21⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,902757,954203,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,912260,954203,163840,180224⟩ ⟨1,902757,954203,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,262144,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,278528,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,278528,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,912260,954203,180224,196608⟩ ⟨1,902757,954203,262144,294912⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitT3 (t6_15_s_t_2) (.splitT2 (.splitT4 (t6_15_s_t_3) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5))) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,262144,294912⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT3 (t6_15_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_3) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5))) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,294912,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,15⟩ ⟨5,-15⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,294912,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,294912,327680⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-65⟩ ⟨0,-19⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨0,-59⟩ ⟨0,-17⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT3 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT3 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,294912,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨64,-6⟩ ⟨0,-12⟩ ⟨0,-12⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,-5⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,163840,180224⟩ ⟨1,936344,969932,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨128,-5⟩ ⟨0,-33⟩ ⟨0,-5⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,180224,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,294912,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-11⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-11⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR4 (t6_24_s_t_4) (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,294912,327680⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,-5⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,294912,311296⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,311296,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨128,0⟩ ⟨0,-41⟩ ⟨0,-5⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,311296⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨128,2⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,311296,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_26 = true := combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨64,1⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,294912,311296⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,233472⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,294912,311296⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,977796,985661,233472,237568⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,294912,311296⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,311296,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT4 (.splitR3 (t6_27_s_t_1) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,294912,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,311296,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨128,-5⟩ ⟨0,-44⟩ ⟨0,-5⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,294912,311296⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-2⟩ ⟨0,-18⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,311296,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,-3⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,311296⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,-4⟩ 9
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,311296,327680⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3)) (.splitR2 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,262144,294912⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,294912,327680⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,294912,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨64,2⟩ ⟨0,-10⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,294912,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,294912,311296⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,8⟩ ⟨2,-10⟩ ⟨0,-10⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,936344,969932,311296,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,-10⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨64,7⟩ ⟨2,-9⟩ ⟨0,-9⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,936344,294912,327680⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,0⟩ ⟨1,-8⟩ ⟨0,-2⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,936344,969932,294912,327680⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitT3 (.splitR2 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,294912,327680⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7))
private def t6_34 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,262144,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,262144,294912⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,294912,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,17⟩ ⟨4,-21⟩ ⟨0,-21⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,311296,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,19⟩ ⟨4,-19⟩ ⟨0,-19⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,294912,311296⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,294912,311296⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,311296,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitR2 (t6_38_s_t_4) (.splitT4 (.splitR3 (t6_38_s_t_5) (t6_38_s_t_6)) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,294912,327680⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitR2 (t6_38_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_5) (t6_38_s_c_6)) (t6_38_s_c_7))))
private def t6_39 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,294912,327680⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,311296,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,294912,311296⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,311296,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,5⟩ ⟨0,-9⟩ ⟨0,-9⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,294912,311296⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,311296,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,311296,327680⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (t6_40_s_t_4) (.splitT4 (t6_40_s_t_5) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,944209,985661,294912,327680⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (t6_40_s_c_4) (combine6_splitT4 (t6_40_s_c_5) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨64,-4⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,46⟩ ⟨128,-17⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,327680,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,327680,393216⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,936344,327680,360448⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,936344,969932,327680,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨64,-15⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,131072,163840⟩ ⟨1,902757,969932,327680,360448⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,327680,360448⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨128,-11⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,327680,360448⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨128,-4⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,327680,360448⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,21⟩ ⟨128,-4⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,327680,360448⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,327680,360448⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-4⟩ ⟨0,-23⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,327680,360448⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,0⟩ ⟨1,-17⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,327680,360448⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨128,-5⟩ ⟨0,-39⟩ ⟨0,-4⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,327680,360448⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR4 (t6_44_s_t_4) (.splitT3 (t6_44_s_t_5) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR4 (t6_44_s_c_4) (combine6_splitT3 (t6_44_s_c_5) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-10⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,360448,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-2⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,360448,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,360448,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,360448,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,360448,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨128,0⟩ ⟨2,-36⟩ ⟨0,-2⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,360448,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,360448,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,360448,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,21⟩ ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,360448,393216⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,327680,360448⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-11⟩ ⟨-4,-34⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,902757,969932,327680,360448⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,902757,936344,327680,360448⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,10⟩ ⟨5,-14⟩ ⟨0,-5⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,936344,969932,327680,360448⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,327680,360448⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,327680,360448⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-66⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,327680,360448⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-16⟩ ⟨0,-1⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,327680,344064⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-5⟩ ⟨0,-24⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,977796,147456,163840⟩ ⟨1,944209,977796,344064,360448⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨3,-22⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,327680,360448⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,-10⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT2 (.splitR4 (t6_50_s_t_1) (.splitT3 (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR2 (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6)))) (t6_50_s_t_7))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,327680,360448⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6)))) (t6_50_s_c_7))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,360448,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,28⟩ ⟨128,-22⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,969932,360448,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,360448,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,360448,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,360448,393216⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (.splitT2 (.splitR4 (t6_51_s_t_3) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5))) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,360448,393216⟩ t6_51 = true := combine6_splitR2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5))) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,24⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,327680,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,327680,393216⟩ t6_52 = true := combine6_splitT2 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-7⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,327680,360448⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-2⟩ ⟨0,-16⟩ ⟨0,-2⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,327680,344064⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,977796,163840,180224⟩ ⟨1,944209,977796,344064,360448⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,22⟩ ⟨128,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,327680,344064⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,344064,360448⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,327680,360448⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,327680,344064⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,344064,360448⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR2 (t6_55_s_t_5) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR2 (t6_55_s_c_5) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,327680,360448⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,327680,360448⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,327680,344064⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-1⟩ ⟨0,-20⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,327680,344064⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,344064,360448⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitT4 (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,327680,360448⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨128,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,327680,344064⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,344064,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,327680,344064⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,344064,360448⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,20⟩ ⟨128,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,344064,360448⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,327680,360448⟩ t6_58 = true := combine6_splitR2 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,969932,360448,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-10⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,969932,360448,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_60 = true := combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,360448,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,360448,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,360448,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,360448,393216⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,360448,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,360448,376832⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,360448,376832⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,376832,393216⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,360448,393216⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,360448,393216⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (.splitR2 (t6_62_s_t_1) (.splitT4 (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4))) (.splitR2 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4))) (combine6_splitR2 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_63 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,902757,936344,327680,360448⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,31⟩ ⟨128,21⟩ ⟨9,-26⟩ ⟨0,-9⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,327680,360448⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,30⟩ ⟨128,-17⟩ ⟨0,-33⟩ ⟨0,-8⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,163840,196608⟩ ⟨1,936344,969932,327680,360448⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,327680,360448⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,327680,360448⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨128,-2⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,327680,360448⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,2⟩ ⟨2,-13⟩ ⟨0,-4⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,327680,360448⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,327680,344064⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,344064,360448⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR2 (t6_65_s_t_3) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR2 (t6_65_s_c_3) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,327680,360448⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨1,-13⟩ ⟨0,-5⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,327680,344064⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,258048⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,327680,344064⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,3⟩ ⟨1,-7⟩ ⟨0,-5⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,977796,985661,258048,262144⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,327680,344064⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,344064,360448⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (.splitT4 (.splitR3 (t6_66_s_t_3) (.splitT2 (t6_66_s_t_4) (t6_66_s_t_5))) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,327680,360448⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_3) (combine6_splitT2 (t6_66_s_c_4) (t6_66_s_c_5))) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,902757,969932,360448,393216⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,902757,969932,360448,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,360448,393216⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,5⟩ ⟨2,-12⟩ ⟨0,-2⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,360448,393216⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,21⟩ ⟨128,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,360448,376832⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,944209,985661,376832,393216⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,944209,985661,376832,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,360448,393216⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,952892,180224,196608⟩ ⟨1,944209,977796,360448,376832⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨64,4⟩ ⟨1,-9⟩ ⟨0,-5⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,952892,977796,180224,196608⟩ ⟨1,944209,977796,360448,376832⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,977796,180224,196608⟩ ⟨1,944209,977796,376832,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,956825,180224,196608⟩ ⟨1,944209,985661,360448,376832⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,180224,196608⟩ ⟨1,944209,985661,360448,376832⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,376832,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT4 (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,360448,393216⟩ t6_71 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,944209,360448,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-2⟩ ⟨1,-14⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,944209,985661,360448,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,2⟩ ⟨2,-13⟩ ⟨0,-2⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,360448,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,-6⟩ ⟨0,-6⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,944209,985661,360448,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,360448,393216⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,902757,954203,262144,294912⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,902757,954203,262144,294912⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨64,-2⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,262144,294912⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨64,6⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,294912,327680⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨32,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3)) (t6_73_s_t_4)) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3)) (t6_73_s_c_4)) (t6_73_s_c_5))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨32,-3⟩ ⟨0,-6⟩ ⟨0,-3⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,262144,294912⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,-2⟩ ⟨0,-7⟩ ⟨0,-5⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,294912,327680⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,18⟩ ⟨3,-9⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitT3 (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2)) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,262144,327680⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2)) (t6_74_s_c_3))
private def t6_75 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,262144,327680⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,262144,294912⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,944209,969932,262144,278528⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,944209,969932,262144,278528⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,262144,278528⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,262144,278528⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,262144,278528⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,262144,278528⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,262144,278528⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,262144,278528⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT2 (.splitT3 (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4)) (.splitT3 (.splitR2 (t6_77_s_t_5) (t6_77_s_t_6)) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,262144,278528⟩ t6_77 = true := combine6_splitR2 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4)) (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_5) (t6_77_s_c_6)) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,964935,278528,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,964935,278528,294912⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,964935,985661,278528,294912⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,278528,294912⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (t6_78_s_t_3)
private theorem c6_78 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,278528,294912⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (t6_78_s_c_3)
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,294912,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,20⟩ ⟨64,-15⟩ ⟨0,-15⟩ ⟨0,-15⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,294912,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,196608,212992⟩ ⟨1,936344,969932,294912,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,212992,229376⟩ ⟨1,936344,969932,294912,327680⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,294912,327680⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-8⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,294912,327680⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-9⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,196608,212992⟩ ⟨1,936344,969932,294912,327680⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,212992,229376⟩ ⟨1,936344,969932,294912,327680⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR4 (t6_79_s_t_4) (.splitR2 (t6_79_s_t_5) (.splitT3 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,294912,327680⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR4 (t6_79_s_c_4) (combine6_splitR2 (t6_79_s_c_5) (combine6_splitT3 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,294912,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,294912,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,23⟩ ⟨128,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,294912,311296⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,311296,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,311296,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,294912,327680⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,294912,311296⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,311296,327680⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitR2 (t6_80_s_t_1) (.splitT4 (t6_80_s_t_2) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)))) (.splitR2 (t6_80_s_t_5) (.splitT4 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,294912,327680⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_1) (combine6_splitT4 (t6_80_s_c_2) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)))) (combine6_splitR2 (t6_80_s_c_5) (combine6_splitT4 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,294912,327680⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,294912,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,294912,311296⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,294912,311296⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,20⟩ ⟨128,-4⟩ ⟨0,-29⟩ ⟨0,-4⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,311296,327680⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,977796,212992,229376⟩ ⟨1,944209,977796,294912,311296⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,977796,212992,229376⟩ ⟨1,944209,977796,311296,327680⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,294912,311296⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,311296,327680⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (t6_82_s_t_0) (.splitT4 (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2)) (t6_82_s_t_3))) (.splitR2 (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,294912,327680⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2)) (t6_82_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,262144,294912⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,262144,278528⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,262144,278528⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,278528,294912⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT4 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,262144,294912⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,294912,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,294912,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,294912,327680⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,294912,327680⟩ t6_84 = true := combine6_splitT2 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,294912,327680⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,294912,327680⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,294912,327680⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,294912,327680⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,294912,327680⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,294912,327680⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitT3 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,294912,327680⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitT3 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_86 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,262144,327680⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,262144,294912⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨0,-31⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,262144,294912⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,262144,294912⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-59⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,196608,212992⟩ ⟨1,936344,969932,262144,294912⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-88⟩ ⟨0,-25⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,212992,229376⟩ ⟨1,936344,969932,262144,294912⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (.splitT3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,262144,294912⟩ t6_87 = true := combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (combine6_splitT3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,262144,294912⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,262144,278528⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,278528,294912⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,262144,294912⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,936344,969932,262144,294912⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,936344,969932,262144,294912⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,262144,294912⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,262144,294912⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-46⟩ ⟨0,-3⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,262144,294912⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-78⟩ ⟨0,-11⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,262144,294912⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,262144,278528⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,278528,294912⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,262144,278528⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,-36⟩ ⟨0,-9⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,278528,294912⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨128,28⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,212992,229376⟩ ⟨1,944209,985661,262144,294912⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,212992,229376⟩ ⟨1,944209,985661,262144,294912⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT3 (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR3 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,262144,294912⟩ t6_90 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR3 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,262144,294912⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,262144,294912⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,262144,278528⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,278528,294912⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,262144,294912⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT3 (.splitR2 (t6_91_s_t_1) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,262144,294912⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_1) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,262144,294912⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,262144,294912⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,262144,278528⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,278528,294912⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,262144,294912⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitR2 (t6_92_s_t_1) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,262144,294912⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_1) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,294912,327680⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-5⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,294912,327680⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,5⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,294912,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨128,10⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,294912,327680⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,936344,294912,327680⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,936344,969932,294912,327680⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨64,5⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,294912,327680⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR4 (t6_93_s_t_0) (.splitT2 (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2)) (t6_93_s_t_3))) (.splitT2 (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)) (t6_93_s_t_6))
private theorem c6_93 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,294912,327680⟩ t6_93 = true := combine6_splitT3 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2)) (t6_93_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)) (t6_93_s_c_6))
private def t6_94 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_94 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,294912,327680⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,952892,196608,212992⟩ ⟨1,944209,977796,294912,311296⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,952892,977796,196608,212992⟩ ⟨1,944209,977796,294912,311296⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,7⟩ ⟨2,-13⟩ ⟨0,-4⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,977796,196608,212992⟩ ⟨1,944209,977796,311296,327680⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,294912,311296⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,311296,327680⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,977796,212992,229376⟩ ⟨1,944209,977796,294912,311296⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,977796,212992,229376⟩ ⟨1,944209,977796,311296,327680⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,294912,327680⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))) (.splitR2 (.splitT4 (t6_95_s_t_5) (t6_95_s_t_6)) (t6_95_s_t_7))
private theorem c6_95 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,294912,327680⟩ t6_95 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))) (combine6_splitR2 (combine6_splitT4 (t6_95_s_c_5) (t6_95_s_c_6)) (t6_95_s_c_7))
private def t6_96 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_96 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,294912,327680⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨1,-18⟩ ⟨0,-10⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,294912,327680⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,294912,311296⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,294912,311296⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨1,-8⟩ ⟨0,-12⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,311296,327680⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitT4 (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2)) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,294912,327680⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2)) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,977796,212992,229376⟩ ⟨1,944209,977796,294912,311296⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,977796,212992,229376⟩ ⟨1,944209,977796,311296,327680⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,294912,311296⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,956825,212992,229376⟩ ⟨1,944209,985661,311296,327680⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,212992,229376⟩ ⟨1,944209,985661,311296,327680⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,294912,327680⟩ t6_98 = true := combine6_splitR2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,294912,327680⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,294912,327680⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,294912,327680⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,294912,327680⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,294912,311296⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,311296,327680⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,294912,327680⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR4 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (.splitT3 (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5)) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,294912,327680⟩ t6_99 = true := combine6_splitT2 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5)) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,327680,393216⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,327680,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,327680,393216⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,902757,954203,327680,393216⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,902757,954203,327680,393216⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT3 (.splitR2 (t6_100_s_t_2) (t6_100_s_t_3)) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_100 = true := combine6_splitT2 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_100_s_c_2) (t6_100_s_c_3)) (t6_100_s_c_4))
private def t6_101 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_101 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,327680,360448⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,28⟩ ⟨128,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,327680,360448⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,360448,393216⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT2 (t6_102_s_t_0) (t6_102_s_t_1)) (t6_102_s_t_2)
private theorem c6_102 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,327680,393216⟩ t6_102 = true := combine6_splitT4 (combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)) (t6_102_s_c_2)
private def t6_103 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_103 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,327680,360448⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,327680,360448⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,327680,360448⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,327680,360448⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)
private theorem c6_104 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,944209,985661,327680,360448⟩ t6_104 = true := combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,969932,977796,237568,241664⟩ ⟨1,927989,977796,196608,212992⟩ ⟨1,944209,977796,327680,344064⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,969932,977796,241664,245760⟩ ⟨1,927989,952892,196608,212992⟩ ⟨1,944209,977796,327680,344064⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,969932,977796,241664,245760⟩ ⟨1,952892,977796,196608,212992⟩ ⟨1,944209,977796,327680,344064⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,977796,196608,212992⟩ ⟨1,944209,977796,344064,360448⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,327680,344064⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,327680,344064⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,344064,360448⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2))) (t6_105_s_t_3)) (.splitT4 (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5)) (t6_105_s_t_6))
private theorem c6_105 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,327680,360448⟩ t6_105 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2))) (t6_105_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5)) (t6_105_s_c_6))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,327680,360448⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,327680,360448⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (t6_106_s_t_0) (t6_106_s_t_1)
private theorem c6_106 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,327680,360448⟩ t6_106 = true := combine6_splitR2 (t6_106_s_c_0) (t6_106_s_c_1)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,360448,393216⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,360448,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,360448,393216⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,360448,393216⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (.splitT3 (t6_107_s_t_2) (t6_107_s_t_3)))
private theorem c6_107 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,360448,393216⟩ t6_107 = true := combine6_splitT2 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (combine6_splitT3 (t6_107_s_c_2) (t6_107_s_c_3)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,327680,360448⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,902757,969932,360448,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,327680,360448⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,327680,344064⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,344064,360448⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,360448,393216⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitR4 (t6_108_s_t_2) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4))) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_108 = true := combine6_splitR2 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_2) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4))) (t6_108_s_c_5))
private def t6_109 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_109 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,327680,393216⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,26⟩ ⟨128,4⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,327680,360448⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,936344,327680,360448⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-2⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,936344,969932,327680,360448⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,902757,969932,360448,393216⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT2 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (t6_110_s_t_2))) (t6_110_s_t_3)
private theorem c6_110 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,327680,393216⟩ t6_110 = true := combine6_splitT4 (combine6_splitT2 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (t6_110_s_c_2))) (t6_110_s_c_3)
private def t6_111 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_111 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,327680,360448⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,10⟩ ⟨2,-9⟩ ⟨0,-5⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,977796,196608,212992⟩ ⟨1,944209,977796,327680,344064⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,2⟩ ⟨0,-9⟩ ⟨0,-2⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,977796,196608,212992⟩ ⟨1,944209,977796,344064,360448⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,327680,344064⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,327680,344064⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,344064,360448⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,249856⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,964935,344064,360448⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,977796,985661,245760,249856⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,964935,985661,344064,360448⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,977796,985661,249856,253952⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,344064,360448⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (.splitR3 (t6_112_s_t_2) (t6_112_s_t_3)) (.splitR3 (t6_112_s_t_4) (.splitT2 (.splitR4 (t6_112_s_t_5) (t6_112_s_t_6)) (t6_112_s_t_7))))
private theorem c6_112 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,327680,360448⟩ t6_112 = true := combine6_splitR2 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_112_s_c_2) (t6_112_s_c_3)) (combine6_splitR3 (t6_112_s_c_4) (combine6_splitT2 (combine6_splitR4 (t6_112_s_c_5) (t6_112_s_c_6)) (t6_112_s_c_7))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,4⟩ ⟨1,-5⟩ ⟨0,-1⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,327680,360448⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,956825,212992,229376⟩ ⟨1,944209,985661,327680,344064⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,212992,229376⟩ ⟨1,944209,985661,327680,344064⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,7⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,344064,360448⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (t6_113_s_t_0) (.splitT4 (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2)) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,327680,360448⟩ t6_113 = true := combine6_splitR2 (t6_113_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2)) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,327680,360448⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,196608,212992⟩ ⟨1,944209,985661,327680,360448⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,-6⟩ ⟨0,-2⟩ 8
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,327680,360448⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-12⟩ ⟨0,-4⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,196608,212992⟩ ⟨1,944209,985661,327680,360448⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,327680,360448⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,956825,212992,229376⟩ ⟨1,944209,985661,327680,344064⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,212992,229376⟩ ⟨1,944209,985661,327680,344064⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-4⟩ 5
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,344064,360448⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitT3 (.splitR3 (t6_114_s_t_1) (.splitR2 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitR2 (t6_114_s_t_4) (.splitT4 (.splitR3 (t6_114_s_t_5) (t6_114_s_t_6)) (t6_114_s_t_7))))
private theorem c6_114 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,327680,360448⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_114_s_c_1) (combine6_splitR2 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitR2 (t6_114_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_114_s_c_5) (t6_114_s_c_6)) (t6_114_s_c_7))))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,360448,393216⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,7⟩ ⟨2,-9⟩ ⟨0,-2⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,360448,393216⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,5⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,360448,393216⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,360448,393216⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,360448,393216⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitT3 (.splitR2 (t6_115_s_t_1) (t6_115_s_t_2)) (.splitR2 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,360448,393216⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_115_s_c_1) (t6_115_s_c_2)) (combine6_splitR2 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,944209,360448,393216⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,7⟩ ⟨2,-10⟩ ⟨0,-2⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,360448,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,23⟩ ⟨128,-2⟩ ⟨0,-19⟩ ⟨0,-2⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,944209,985661,360448,393216⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,944209,985661,360448,393216⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitT3 (.splitR2 (t6_116_s_t_1) (t6_116_s_t_2)) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,360448,393216⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_116_s_c_1) (t6_116_s_c_2)) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨128,17⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,327680,360448⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,327680,360448⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,327680,360448⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,327680,360448⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,327680,360448⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,327680,360448⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,4⟩ ⟨0,-8⟩ ⟨0,-1⟩ 7
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,944209,985661,327680,360448⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_117_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,944209,985661,327680,360448⟩ t6_117_s_t_7 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (t6_117_s_t_0) (.splitT2 (.splitR4 (t6_117_s_t_1) (.splitT3 (t6_117_s_t_2) (t6_117_s_t_3))) (.splitR4 (t6_117_s_t_4) (.splitT3 (.splitR2 (t6_117_s_t_5) (t6_117_s_t_6)) (t6_117_s_t_7))))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,327680,360448⟩ t6_117 = true := combine6_splitR2 (t6_117_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_117_s_c_1) (combine6_splitT3 (t6_117_s_c_2) (t6_117_s_c_3))) (combine6_splitR4 (t6_117_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_117_s_c_5) (t6_117_s_c_6)) (t6_117_s_c_7))))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,360448,393216⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,24⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,360448,393216⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,944209,360448,393216⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,944209,985661,360448,393216⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (t6_118_s_t_0) (.splitT2 (t6_118_s_t_1) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3)))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,360448,393216⟩ t6_118 = true := combine6_splitR2 (t6_118_s_c_0) (combine6_splitT2 (t6_118_s_c_1) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,902757,954203,393216,458752⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,902757,954203,393216,458752⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,393216,458752⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,393216,458752⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitT3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR2 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_119 = true := combine6_splitT2 (combine6_splitT3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR2 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_120 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨64,-6⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,393216,425984⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,944209,393216,425984⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,944209,985661,393216,425984⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,393216,425984⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,944209,985661,393216,425984⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,944209,985661,393216,425984⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,425984,458752⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,425984,458752⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitR2 (t6_121_s_t_0) (.splitR4 (t6_121_s_t_1) (.splitT2 (t6_121_s_t_2) (.splitT3 (.splitR2 (t6_121_s_t_3) (t6_121_s_t_4)) (t6_121_s_t_5))))) (.splitR2 (t6_121_s_t_6) (t6_121_s_t_7))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_121 = true := combine6_splitT4 (combine6_splitR2 (t6_121_s_c_0) (combine6_splitR4 (t6_121_s_c_1) (combine6_splitT2 (t6_121_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_121_s_c_3) (t6_121_s_c_4)) (t6_121_s_c_5))))) (combine6_splitR2 (t6_121_s_c_6) (t6_121_s_c_7))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,393216,425984⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,393216,425984⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,393216,425984⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,425984,458752⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (t6_122_s_t_0) (.splitT4 (.splitR3 (t6_122_s_t_1) (.splitT2 (t6_122_s_t_2) (t6_122_s_t_3))) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_122 = true := combine6_splitR2 (t6_122_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_122_s_c_1) (combine6_splitT2 (t6_122_s_c_2) (t6_122_s_c_3))) (t6_122_s_c_4))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,902757,969932,393216,425984⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,12⟩ ⟨5,-14⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,902757,969932,393216,425984⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,969932,131072,163840⟩ ⟨1,902757,969932,425984,458752⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,393216,425984⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-8⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,393216,425984⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,425984,458752⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,8⟩ ⟨4,-13⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,425984,458752⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_123_s_t_0) (t6_123_s_t_1)) (t6_123_s_t_2)) (.splitT4 (.splitR3 (t6_123_s_t_3) (t6_123_s_t_4)) (.splitR3 (t6_123_s_t_5) (t6_123_s_t_6)))
private theorem c6_123 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,393216,458752⟩ t6_123 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_123_s_c_0) (t6_123_s_c_1)) (t6_123_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_123_s_c_3) (t6_123_s_c_4)) (combine6_splitR3 (t6_123_s_c_5) (t6_123_s_c_6)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,9⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,393216,425984⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨64,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,393216,425984⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,902757,985661,425984,458752⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,6⟩ ⟨1,-7⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,902757,985661,425984,458752⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (t6_124_s_t_0) (.splitT4 (.splitR3 (t6_124_s_t_1) (t6_124_s_t_2)) (.splitR3 (t6_124_s_t_3) (t6_124_s_t_4)))
private theorem c6_124 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,393216,458752⟩ t6_124 = true := combine6_splitR2 (t6_124_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_124_s_c_1) (t6_124_s_c_2)) (combine6_splitR3 (t6_124_s_c_3) (t6_124_s_c_4)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,458752,524288⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,902757,954203,458752,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (t6_125_s_t_0) (t6_125_s_t_1)
private theorem c6_125 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_125 = true := combine6_splitT2 (t6_125_s_c_0) (t6_125_s_c_1)
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,458752,524288⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,458752,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,902757,985661,458752,491520⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨64,-9⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,902757,985661,458752,491520⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,902757,985661,491520,524288⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_126_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_126_s_t_7 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT2 (.splitT3 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT3 (.splitR2 (t6_126_s_t_2) (.splitT4 (.splitR3 (t6_126_s_t_3) (t6_126_s_t_4)) (t6_126_s_t_5))) (.splitR2 (t6_126_s_t_6) (t6_126_s_t_7)))
private theorem c6_126 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,902757,985661,458752,524288⟩ t6_126 = true := combine6_splitT2 (combine6_splitT3 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_126_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_126_s_c_3) (t6_126_s_c_4)) (t6_126_s_c_5))) (combine6_splitR2 (t6_126_s_c_6) (t6_126_s_c_7)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,393216,524288⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,902757,954203,393216,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (t6_127_s_t_0) (t6_127_s_t_1)
private theorem c6_127 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,393216,524288⟩ t6_127 = true := combine6_splitT2 (t6_127_s_c_0) (t6_127_s_c_1)
private def t6_128_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,393216,425984⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,393216,425984⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,425984,458752⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR3 (t6_128_s_t_0) (.splitR2 (t6_128_s_t_1) (.splitT4 (.splitT3 (t6_128_s_t_2) (t6_128_s_t_3)) (t6_128_s_t_4)))
private theorem c6_128 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_128 = true := combine6_splitR3 (t6_128_s_c_0) (combine6_splitR2 (t6_128_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_128_s_c_2) (t6_128_s_c_3)) (t6_128_s_c_4)))
private def t6_129_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,393216,458752⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,393216,425984⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,393216,425984⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,902757,985661,425984,458752⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,4⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,393216,425984⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,902757,985661,425984,458752⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (t6_129_s_t_0) (.splitT3 (.splitR2 (t6_129_s_t_1) (.splitT4 (.splitT2 (t6_129_s_t_2) (t6_129_s_t_3)) (t6_129_s_t_4))) (.splitR2 (t6_129_s_t_5) (.splitT4 (t6_129_s_t_6) (t6_129_s_t_7))))
private theorem c6_129 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,393216,458752⟩ t6_129 = true := combine6_splitR3 (t6_129_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_129_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_129_s_c_2) (t6_129_s_c_3)) (t6_129_s_c_4))) (combine6_splitR2 (t6_129_s_c_5) (combine6_splitT4 (t6_129_s_c_6) (t6_129_s_c_7))))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (t6_130_s_t_0) (.splitR3 (t6_130_s_t_1) (.splitR2 (t6_130_s_t_2) (t6_130_s_t_3)))
private theorem c6_130 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,902757,985661,458752,524288⟩ t6_130 = true := combine6_splitT2 (t6_130_s_c_0) (combine6_splitR3 (t6_130_s_c_1) (combine6_splitR2 (t6_130_s_c_2) (t6_130_s_c_3)))

def s2_tree_0760 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT4 (.splitT3 (.splitR3 (t6_0) (.splitR2 (t6_1) (.splitT2 (.splitR2 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT2 (t6_4) (t6_5)) (.splitT3 (t6_6) (t6_7)))) (.splitT3 (.splitR3 (t6_8) (.splitT3 (t6_9) (t6_10))) (.splitR2 (t6_11) (.splitT4 (t6_12) (t6_13))))))) (.splitR2 (.splitT2 (t6_14) (.splitT4 (t6_15) (t6_16))) (.splitT2 (.splitT4 (.splitR2 (.splitR3 (t6_17) (.splitT2 (t6_18) (t6_19))) (.splitR3 (t6_20) (.splitT2 (t6_21) (t6_22)))) (.splitR3 (t6_23) (.splitR2 (t6_24) (.splitT2 (.splitR4 (t6_25) (.splitT3 (t6_26) (t6_27))) (t6_28))))) (.splitR2 (.splitT4 (.splitR3 (t6_29) (.splitT2 (t6_30) (t6_31))) (.splitR3 (t6_32) (t6_33))) (.splitT4 (.splitR3 (t6_34) (.splitT2 (t6_35) (t6_36))) (.splitR3 (t6_37) (.splitT2 (t6_38) (.splitR4 (t6_39) (t6_40))))))))) (.splitT3 (.splitR2 (t6_41) (.splitT2 (.splitT4 (.splitR3 (t6_42) (.splitR2 (t6_43) (t6_44))) (.splitR3 (t6_45) (.splitR2 (t6_46) (.splitT2 (t6_47) (t6_48))))) (.splitT4 (.splitR2 (t6_49) (t6_50)) (t6_51)))) (.splitR2 (t6_52) (.splitT2 (.splitT4 (.splitR3 (t6_53) (.splitR2 (t6_54) (.splitT2 (t6_55) (.splitR4 (t6_56) (.splitT3 (t6_57) (t6_58)))))) (.splitR3 (t6_59) (.splitR2 (t6_60) (.splitT2 (t6_61) (t6_62))))) (.splitT4 (.splitR3 (t6_63) (.splitR2 (t6_64) (.splitT2 (t6_65) (t6_66)))) (.splitR2 (t6_67) (.splitR3 (t6_68) (.splitT2 (.splitR4 (t6_69) (.splitT3 (t6_70) (t6_71))) (t6_72))))))))) (.splitT4 (.splitR2 (.splitT2 (t6_73) (t6_74)) (.splitT2 (.splitR3 (t6_75) (.splitT3 (.splitT4 (.splitR4 (t6_76) (.splitT4 (t6_77) (t6_78))) (.splitR2 (t6_79) (.splitT2 (t6_80) (.splitR4 (t6_81) (t6_82))))) (.splitT4 (t6_83) (.splitR2 (t6_84) (t6_85))))) (.splitR3 (t6_86) (.splitT4 (.splitR2 (.splitT3 (t6_87) (t6_88)) (.splitT3 (.splitR4 (t6_89) (t6_90)) (.splitT2 (t6_91) (t6_92)))) (.splitR2 (t6_93) (.splitT3 (.splitT2 (.splitR4 (t6_94) (t6_95)) (.splitR4 (t6_96) (.splitT3 (t6_97) (t6_98)))) (t6_99))))))) (.splitR2 (t6_100) (.splitT2 (.splitR3 (t6_101) (.splitT3 (.splitR2 (t6_102) (.splitT4 (.splitR4 (t6_103) (.splitT2 (t6_104) (.splitT3 (t6_105) (t6_106)))) (t6_107))) (t6_108))) (.splitR3 (t6_109) (.splitT3 (.splitR2 (t6_110) (.splitT4 (.splitT2 (.splitR4 (t6_111) (.splitT3 (t6_112) (t6_113))) (t6_114)) (.splitT2 (t6_115) (t6_116)))) (.splitT4 (t6_117) (t6_118)))))))) (.splitT3 (.splitT4 (.splitR2 (t6_119) (.splitT2 (.splitT3 (.splitR3 (t6_120) (t6_121)) (t6_122)) (.splitT3 (t6_123) (t6_124)))) (.splitR2 (t6_125) (t6_126))) (.splitR2 (t6_127) (.splitT4 (.splitT2 (t6_128) (t6_129)) (t6_130))))

theorem s2_cert_0760 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,902757,985661,262144,524288⟩ s2_tree_0760 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitT3 (combine6_splitR3 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitT4 (c6_12) (c6_13))))))) (combine6_splitR2 (combine6_splitT2 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_17) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitR3 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitR3 (c6_23) (combine6_splitR2 (c6_24) (combine6_splitT2 (combine6_splitR4 (c6_25) (combine6_splitT3 (c6_26) (c6_27))) (c6_28))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitR3 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitR3 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitR3 (c6_37) (combine6_splitT2 (c6_38) (combine6_splitR4 (c6_39) (c6_40))))))))) (combine6_splitT3 (combine6_splitR2 (c6_41) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_42) (combine6_splitR2 (c6_43) (c6_44))) (combine6_splitR3 (c6_45) (combine6_splitR2 (c6_46) (combine6_splitT2 (c6_47) (c6_48))))) (combine6_splitT4 (combine6_splitR2 (c6_49) (c6_50)) (c6_51)))) (combine6_splitR2 (c6_52) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_53) (combine6_splitR2 (c6_54) (combine6_splitT2 (c6_55) (combine6_splitR4 (c6_56) (combine6_splitT3 (c6_57) (c6_58)))))) (combine6_splitR3 (c6_59) (combine6_splitR2 (c6_60) (combine6_splitT2 (c6_61) (c6_62))))) (combine6_splitT4 (combine6_splitR3 (c6_63) (combine6_splitR2 (c6_64) (combine6_splitT2 (c6_65) (c6_66)))) (combine6_splitR2 (c6_67) (combine6_splitR3 (c6_68) (combine6_splitT2 (combine6_splitR4 (c6_69) (combine6_splitT3 (c6_70) (c6_71))) (c6_72))))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_73) (c6_74)) (combine6_splitT2 (combine6_splitR3 (c6_75) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_76) (combine6_splitT4 (c6_77) (c6_78))) (combine6_splitR2 (c6_79) (combine6_splitT2 (c6_80) (combine6_splitR4 (c6_81) (c6_82))))) (combine6_splitT4 (c6_83) (combine6_splitR2 (c6_84) (c6_85))))) (combine6_splitR3 (c6_86) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_87) (c6_88)) (combine6_splitT3 (combine6_splitR4 (c6_89) (c6_90)) (combine6_splitT2 (c6_91) (c6_92)))) (combine6_splitR2 (c6_93) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_94) (c6_95)) (combine6_splitR4 (c6_96) (combine6_splitT3 (c6_97) (c6_98)))) (c6_99))))))) (combine6_splitR2 (c6_100) (combine6_splitT2 (combine6_splitR3 (c6_101) (combine6_splitT3 (combine6_splitR2 (c6_102) (combine6_splitT4 (combine6_splitR4 (c6_103) (combine6_splitT2 (c6_104) (combine6_splitT3 (c6_105) (c6_106)))) (c6_107))) (c6_108))) (combine6_splitR3 (c6_109) (combine6_splitT3 (combine6_splitR2 (c6_110) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_111) (combine6_splitT3 (c6_112) (c6_113))) (c6_114)) (combine6_splitT2 (c6_115) (c6_116)))) (combine6_splitT4 (c6_117) (c6_118)))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_119) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_120) (c6_121)) (c6_122)) (combine6_splitT3 (c6_123) (c6_124)))) (combine6_splitR2 (c6_125) (c6_126))) (combine6_splitR2 (c6_127) (combine6_splitT4 (combine6_splitT2 (c6_128) (c6_129)) (c6_130))))

end DualSmale
