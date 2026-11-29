import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,901775,0,131072⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,901775,1048576,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,901775,1048576,65536,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,1048576,0,131072⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,901775,131072,262144⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,901775,975175,131072,163840⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,975175,163840,196608⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,163840,196608⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,163840,196608⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,975175,1048576,131072,163840⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,163840,196608⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,163840,196608⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (.splitT3 (t4_2_s_t_0) (.splitR2 (t4_2_s_t_1) (.splitR3 (t4_2_s_t_2) (t4_2_s_t_3)))) (.splitT3 (t4_2_s_t_4) (.splitR2 (.skip) (.splitR3 (t4_2_s_t_5) (t4_2_s_t_6))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,901775,1048576,131072,196608⟩ t4_2 = true := combine4_splitR3 (combine4_splitT3 (t4_2_s_c_0) (combine4_splitR2 (t4_2_s_c_1) (combine4_splitR3 (t4_2_s_c_2) (t4_2_s_c_3)))) (combine4_splitT3 (t4_2_s_c_4) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_2_s_c_5) (t4_2_s_c_6))))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,975175,196608,229376⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,196608,229376⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,196608,212992⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨26,43⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,212992,229376⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨37,-57⟩ 6
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,196608,229376⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR2 (t4_3_s_t_0) (.splitR3 (t4_3_s_t_1) (.splitT2 (.splitT3 (t4_3_s_t_2) (t4_3_s_t_3)) (t4_3_s_t_4)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,901775,975175,196608,229376⟩ t4_3 = true := combine4_splitR2 (t4_3_s_c_0) (combine4_splitR3 (t4_3_s_c_1) (combine4_splitT2 (combine4_splitT3 (t4_3_s_c_2) (t4_3_s_c_3)) (t4_3_s_c_4)))
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,975175,229376,262144⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 5
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,229376,262144⟩ t4_5 = true := by decide +kernel
private def t4_6_s_t_0 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,956825,229376,245760⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨36,32⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨0,956825,975175,229376,245760⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,956825,229376,245760⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,33⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨0,956825,975175,229376,245760⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (.splitR3 (t4_6_s_t_0) (t4_6_s_t_1)) (.splitR3 (t4_6_s_t_2) (t4_6_s_t_3))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,229376,245760⟩ t4_6 = true := combine4_splitR2 (combine4_splitR3 (t4_6_s_c_0) (t4_6_s_c_1)) (combine4_splitR3 (t4_6_s_c_2) (t4_6_s_c_3))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,956825,245760,262144⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨51,20⟩ ⟨0,0⟩ ⟨64,-23⟩ 8
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,688128⟩ ⟨0,956825,975175,245760,253952⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,39⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,688128⟩ ⟨0,956825,975175,253952,262144⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,43⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,688128,720896⟩ ⟨0,956825,975175,245760,262144⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7_s_t_4 : Polar4DTree := .leaf2Combo ⟨55,29⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t4_7_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,956825,245760,262144⟩ t4_7_s_t_4 = true := by decide +kernel
private def t4_7_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,31⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t4_7_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨0,956825,975175,245760,253952⟩ t4_7_s_t_5 = true := by decide +kernel
private def t4_7_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,33⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t4_7_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨0,956825,975175,253952,262144⟩ t4_7_s_t_6 = true := by decide +kernel
private def t4_7_s_t_7 : Polar4DTree := .leaf2Combo ⟨32,43⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t4_7_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,688128,720896⟩ ⟨0,956825,975175,245760,262144⟩ t4_7_s_t_7 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR2 (.splitR3 (t4_7_s_t_0) (.splitT2 (.splitT3 (t4_7_s_t_1) (t4_7_s_t_2)) (t4_7_s_t_3))) (.splitR3 (t4_7_s_t_4) (.splitT2 (.splitT3 (t4_7_s_t_5) (t4_7_s_t_6)) (t4_7_s_t_7)))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,245760,262144⟩ t4_7 = true := combine4_splitR2 (combine4_splitR3 (t4_7_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_7_s_c_1) (t4_7_s_c_2)) (t4_7_s_c_3))) (combine4_splitR3 (t4_7_s_c_4) (combine4_splitT2 (combine4_splitT3 (t4_7_s_c_5) (t4_7_s_c_6)) (t4_7_s_c_7)))
private def t4_8_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨25,-59⟩ 6
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨0,938475,975175,229376,245760⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨0,938475,975175,229376,245760⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 5
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨0,938475,956825,245760,262144⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨0,956825,975175,245760,262144⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨0,938475,956825,245760,262144⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,51⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t4_8_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨0,956825,975175,245760,262144⟩ t4_8_s_t_5 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitT3 (.splitR2 (t4_8_s_t_0) (t4_8_s_t_1)) (.splitR2 (.splitR3 (t4_8_s_t_2) (t4_8_s_t_3)) (.splitR3 (t4_8_s_t_4) (t4_8_s_t_5)))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,229376,262144⟩ t4_8 = true := combine4_splitT3 (combine4_splitR2 (t4_8_s_c_0) (t4_8_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_8_s_c_2) (t4_8_s_c_3)) (combine4_splitR3 (t4_8_s_c_4) (t4_8_s_c_5)))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨29,28⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_9 : checkPolar4DTree 984350 ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,0,524288⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,524288,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,655360,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,720896,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,786432,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,917504,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,984350,1048576,524288,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,32768,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,131072,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,196608,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,262144,524288⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5))) (t6_12_s_t_6)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,0,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5))) (t6_12_s_c_6)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,524288,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,786432,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,984350,1048576,524288,1048576⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨32,31⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem c4_16 : checkPolar4DTree 970587 ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,0,524288⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,524288,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,655360,720896⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,720896,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,524288,786432⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,786432,819200⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,819200,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1009581,851968,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1009581,1048576,851968,884736⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1009581,1048576,851968,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (.splitT2 (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,786432,917504⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1009581,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1009581,1048576,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1009581,1048576,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4))) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,917504,983040⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4))) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1009581,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,1009581,1048576,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1009581,1048576,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,0,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1009581,32768,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨1,-2⟩ ⟨3,21⟩ ⟨64,2⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1009581,1048576,32768,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,32768,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)) (.splitT2 (.splitR4 (t6_22_s_t_4) (.splitR2 (.skip) (t6_22_s_t_5))) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,0,65536⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5))) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1009581,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,1009581,1048576,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1009581,1048576,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,65536,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,970587,1048576,98304,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,970587,1048576,98304,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,98304,131072⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitT2 (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,65536,131072⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,970587,1048576,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,970587,1048576,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,196608,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3)) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,131072,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3)) (t6_24_s_c_4)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,262144,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,393216,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,262144,524288⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,524288,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,970587,1048576,524288,1048576⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨2,970587,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨2,970587,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨2,970587,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨2,970587,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨3,970587,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨3,970587,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨3,970587,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨3,970587,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨3,970587,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))

def s2_tree_2271 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR3 (t4_1) (.splitT3 (t4_2) (.splitR3 (.splitT3 (t4_3) (.splitR2 (t4_4) (.splitR3 (t4_5) (.splitT2 (.splitT3 (t4_6) (t4_7)) (t4_8))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 984350 (t4_9) (.splitT4 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13)) (t6_14) (t6_15))) (.splitR2 (.skip) (.dropTo6D 970587 (t4_16) (.splitT4 (t6_17) (.splitT4 (t6_18) (.splitT4 (t6_19) (.splitT4 (t6_20) (t6_21))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_22) (t6_23)) (t6_24)) (t6_25)) (t6_26)) (t6_27) (t6_28)))))))

theorem s2_cert_2271 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,1048576,0,262144⟩ s2_tree_2271 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (c4_2) (combine4_splitR3 (combine4_splitT3 (c4_3) (combine4_splitR2 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_splitT3 (c4_6) (c4_7)) (c4_8))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_9) (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13)) (c6_14) (c6_15))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_16) (combine6_splitT4 (c6_17) (combine6_splitT4 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (c6_25)) (c6_26)) (c6_27) (c6_28)))))))

end DualSmale
