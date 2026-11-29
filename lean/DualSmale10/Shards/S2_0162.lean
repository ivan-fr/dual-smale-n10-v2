import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨0,754974,901775,0,131072⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,1048576,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,0,65536⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨0,901775,975175,65536,131072⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,65536,131072⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,65536,131072⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitT3 (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2)) (.splitR3 (t4_0_s_t_3) (.splitR2 (.skip) (.splitT2 (t4_0_s_t_4) (t4_0_s_t_5)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨0,754974,1048576,0,131072⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitT3 (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2)) (combine4_splitR3 (t4_0_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_0_s_c_4) (t4_0_s_c_5)))))
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨0,754974,901775,131072,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,1048576,131072,262144⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,131072,196608⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,131072,163840⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,131072,163840⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,163840,196608⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨7,-4⟩ 6
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,163840,196608⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4_s_t_7 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_4_s_c_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ t4_4_s_t_7 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT3 (.splitT2 (t4_4_s_t_0) (.splitR2 (t4_4_s_t_1) (.splitR3 (t4_4_s_t_2) (t4_4_s_t_3)))) (.splitT2 (t4_4_s_t_4) (.splitR3 (t4_4_s_t_5) (.splitR2 (.skip) (.splitT2 (t4_4_s_t_6) (t4_4_s_t_7)))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,196608⟩ t4_4 = true := combine4_splitT3 (combine4_splitT2 (t4_4_s_c_0) (combine4_splitR2 (t4_4_s_c_1) (combine4_splitR3 (t4_4_s_c_2) (t4_4_s_c_3)))) (combine4_splitT2 (t4_4_s_c_4) (combine4_splitR3 (t4_4_s_c_5) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_4_s_c_6) (t4_4_s_c_7)))))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,196608,262144⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-18⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,196608,262144⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (t4_5_s_t_0) (t4_5_s_t_1)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ t4_5 = true := combine4_splitT2 (t4_5_s_c_0) (t4_5_s_c_1)
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,196608,229376⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,196608,229376⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,196608,212992⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,212992,229376⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,212992,229376⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (t4_6_s_t_0) (.splitR3 (t4_6_s_t_1) (.splitT3 (t4_6_s_t_2) (.splitR3 (t4_6_s_t_3) (t4_6_s_t_4))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,196608,229376⟩ t4_6 = true := combine4_splitR2 (t4_6_s_c_0) (combine4_splitR3 (t4_6_s_c_1) (combine4_splitT3 (t4_6_s_c_2) (combine4_splitR3 (t4_6_s_c_3) (t4_6_s_c_4))))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1011875,196608,229376⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-20⟩ ⟨15,-22⟩ ⟨0,0⟩ 6
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,196608,229376⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,196608,212992⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,212992,229376⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (.splitR2 (t4_7_s_t_0) (t4_7_s_t_1)) (.splitR2 (.skip) (.splitT3 (t4_7_s_t_2) (t4_7_s_t_3)))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,196608,229376⟩ t4_7 = true := combine4_splitR3 (combine4_splitR2 (t4_7_s_c_0) (t4_7_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_7_s_c_2) (t4_7_s_c_3)))
private def t4_8_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 5
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,229376,262144⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,229376,262144⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 7
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,229376,262144⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,229376,245760⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,245760,262144⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR3 (t4_8_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t4_8_s_t_1) (t4_8_s_t_2)) (.splitT3 (t4_8_s_t_3) (t4_8_s_t_4))))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,229376,262144⟩ t4_8 = true := combine4_splitR3 (t4_8_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (t4_8_s_c_1) (t4_8_s_c_2)) (combine4_splitT3 (t4_8_s_c_3) (t4_8_s_c_4))))
private def t4_9_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 3
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1011875,229376,245760⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨40,-23⟩ 7
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,229376,245760⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 5
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1011875,245760,262144⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Combo ⟨8,1⟩ ⟨3,-2⟩ ⟨0,0⟩ 9
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,993525,245760,262144⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 5
private theorem t4_9_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,245760,262144⟩ t4_9_s_t_4 = true := by decide +kernel
private def t4_9_s_t_5 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_9_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,229376,245760⟩ t4_9_s_t_5 = true := by decide +kernel
private def t4_9_s_t_6 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_9_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,245760,262144⟩ t4_9_s_t_6 = true := by decide +kernel
private def t4_9_s_t_7 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_9_s_c_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ t4_9_s_t_7 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitR3 (.splitT3 (.splitR2 (t4_9_s_t_0) (t4_9_s_t_1)) (.splitR2 (t4_9_s_t_2) (.splitR3 (t4_9_s_t_3) (t4_9_s_t_4)))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_9_s_t_5) (t4_9_s_t_6)) (t4_9_s_t_7)))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,229376,262144⟩ t4_9 = true := combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (t4_9_s_c_0) (t4_9_s_c_1)) (combine4_splitR2 (t4_9_s_c_2) (combine4_splitR3 (t4_9_s_c_3) (t4_9_s_c_4)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (t4_9_s_c_5) (t4_9_s_c_6)) (t4_9_s_c_7)))
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨0,754974,901775,262144,327680⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,901775,327680,393216⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨30,-43⟩ ⟨0,0⟩ 7
private theorem t4_10_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,327680,393216⟩ ⟨0,754974,901775,327680,393216⟩ t4_10_s_t_2 = true := by decide +kernel
private def t4_10_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 7
private theorem t4_10_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,393216⟩ ⟨0,754974,901775,262144,393216⟩ t4_10_s_t_3 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (.splitT3 (t4_10_s_t_0) (.splitT2 (t4_10_s_t_1) (t4_10_s_t_2))) (t4_10_s_t_3)
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨0,754974,901775,262144,393216⟩ t4_10 = true := combine4_splitR2 (combine4_splitT3 (t4_10_s_c_0) (combine4_splitT2 (t4_10_s_c_1) (t4_10_s_c_2))) (t4_10_s_c_3)
private def t4_11 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 7
private theorem c4_12 : checkPolar4DTree 924712 ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,924712,1048576,0,131072⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨34,-19⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,924712,1048576,0,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,924712,1048576,65536,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,924712,1048576,0,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,924712,1048576,65536,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,0,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,0,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,0,131072⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (.splitT3 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR2 (t6_14_s_t_5) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,0,131072⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR2 (t6_14_s_c_5) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,2⟩ ⟨17,-11⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,924712,1048576,131072,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,196608,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,924712,1048576,131072,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,131072,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,196608,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (.splitT4 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (.splitR3 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,924712,1048576,131072,262144⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,924712,1048576,262144,393216⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨34,-19⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,262144,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,262144,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,327680,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,262144,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,327680,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,986644,327680,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,986644,1048576,327680,393216⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,986644,1048576,327680,393216⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (.splitR2 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (.splitT2 (t6_17_s_t_6) (t6_17_s_t_7)))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,262144,393216⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (combine6_splitT2 (t6_17_s_c_6) (t6_17_s_c_7)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,2⟩ ⟨17,-11⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,924712,1048576,393216,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨34,-19⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,393216,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-7⟩ ⟨28,-23⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,986644,393216,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,986644,1048576,393216,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,986644,1048576,393216,458752⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,924712,1048576,393216,458752⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,924712,986644,393216,425984⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨15,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,924712,986644,425984,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,924712,986644,393216,458752⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,986644,1048576,393216,425984⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,986644,1048576,393216,425984⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,986644,1048576,393216,425984⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,986644,1048576,425984,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,986644,1048576,425984,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,986644,1048576,425984,458752⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,986644,1048576,425984,458752⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,986644,1048576,425984,458752⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_20_s_t_5) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7))))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,986644,1048576,393216,458752⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_5) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7))))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,924712,986644,458752,524288⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,924712,986644,458752,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,986644,458752,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,924712,986644,458752,524288⟩ t6_21 = true := combine6_splitT2 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,986644,1048576,458752,491520⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨8,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,986644,1048576,458752,491520⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,986644,1017610,458752,491520⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,986644,1017610,458752,491520⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1017610,1048576,458752,491520⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1017610,1048576,458752,491520⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,986644,1048576,458752,491520⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,986644,1048576,491520,524288⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,986644,1048576,491520,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,986644,1048576,491520,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,986644,1017610,491520,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1017610,1048576,491520,524288⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1017610,1048576,491520,524288⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))))) (.splitR3 (.skip) (.splitR4 (t6_23_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5)))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,986644,1048576,491520,524288⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,924712,975175,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,924712,975175,524288,655360⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,924712,975175,655360,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,924712,975175,655360,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,37⟩ ⟨23,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,924712,975175,655360,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,924712,975175,524288,786432⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,11⟩ ⟨37,-21⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,924712,975175,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,924712,975175,524288,589824⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,924712,975175,589824,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Combo ⟨40,35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,924712,975175,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,924712,975175,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨35,-20⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,924712,975175,655360,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,43⟩ ⟨38,-2⟩ ⟨58,2⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,924712,975175,655360,786432⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,924712,975175,655360,786432⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (t6_25_s_t_0) (.splitR2 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))) (.splitR3 (t6_25_s_t_4) (.splitT2 (t6_25_s_t_5) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,924712,975175,524288,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))) (combine6_splitR3 (t6_25_s_c_4) (combine6_splitT2 (t6_25_s_c_5) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,924712,1011875,524288,655360⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,924712,1011875,524288,655360⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨23,-10⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,924712,1011875,524288,655360⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,924712,986644,524288,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,986644,1048576,524288,589824⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,924712,1048576,589824,655360⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,924712,1048576,524288,589824⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,924712,1048576,589824,655360⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT2 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))) (.splitT4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,924712,1048576,524288,655360⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))) (combine6_splitT4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,924712,1048576,655360,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,924712,1048576,655360,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,924712,1048576,655360,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,924712,1048576,655360,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,924712,1048576,655360,786432⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,924712,1011875,524288,589824⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,924712,1011875,589824,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨97,-50⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,924712,1011875,524288,589824⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,924712,1011875,589824,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,924712,1011875,589824,655360⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,924712,1048576,524288,655360⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,924712,1048576,524288,589824⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,924712,1048576,589824,655360⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,924712,1048576,524288,589824⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,924712,1048576,589824,655360⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,924712,1048576,524288,655360⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,924712,1048576,655360,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,924712,1048576,655360,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,924712,1048576,655360,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,924712,1048576,655360,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,924712,1048576,655360,786432⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,924712,975175,786432,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,10⟩ ⟨43,-32⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,924712,975175,786432,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,924712,975175,786432,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,11⟩ ⟨37,-21⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,924712,975175,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,924712,975175,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf2Combo ⟨15,24⟩ ⟨0,0⟩ ⟨32,13⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,924712,975175,786432,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf2Combo ⟨40,35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,924712,975175,786432,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT2 (t6_31_s_t_3) (.splitR2 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT2 (t6_31_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,924712,975175,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,924712,975175,0,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,924712,975175,131072,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,924712,1048576,0,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,924712,1048576,131072,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,924712,975175,262144,524288⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,924712,975175,262144,524288⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,924712,1048576,262144,524288⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.splitT4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))) (.splitR3 (.splitT3 (t6_33_s_t_5) (t6_33_s_t_6)) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,924712,1048576,0,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))) (combine6_splitR3 (combine6_splitT3 (t6_33_s_c_5) (t6_33_s_c_6)) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,924712,1048576,524288,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,924712,1048576,524288,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,924712,1048576,524288,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,924712,1048576,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨2,924712,1048576,0,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,924712,1048576,262144,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,924712,1048576,262144,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨32,-35⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,924712,1048576,524288,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,924712,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,0,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,262144,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,2⟩ ⟨17,-11⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (.splitT2 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,924712,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6)))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨48,50⟩ ⟨17,0⟩ ⟨64,3⟩ 7
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨59,61⟩ ⟨44,0⟩ ⟨64,5⟩ 7
private theorem c4_38 : checkPolar4DTree 910950 ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,910950,1048576,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,910950,1048576,0,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,910950,1048576,65536,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,910950,1048576,0,131072⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,910950,1048576,131072,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,910950,979763,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,979763,1048576,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,979763,1048576,163840,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,910950,979763,196608,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,979763,1048576,196608,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,979763,1048576,196608,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT4 (.splitR4 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR4 (t6_40_s_t_4) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,910950,1048576,131072,262144⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,910950,975175,262144,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨14,-12⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,910950,975175,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,910950,975175,458752,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,910950,975175,458752,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,910950,975175,262144,524288⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨14,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,910950,975175,262144,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,910950,975175,393216,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,910950,975175,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,910950,975175,393216,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,910950,975175,458752,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,910950,975175,262144,524288⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,1048576,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,1048576,262144,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨43,34⟩ ⟨30,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,979763,262144,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,979763,1048576,262144,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,1048576,262144,327680⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,979763,327680,393216⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,979763,1048576,327680,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,979763,327680,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,979763,1048576,327680,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,979763,1048576,327680,360448⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,979763,1048576,360448,393216⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,979763,1048576,360448,393216⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (.splitR2 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6)))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,1048576,327680,393216⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitR2 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,910950,1011875,393216,458752⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,910950,1011875,458752,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,910950,1011875,393216,458752⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,910950,1011875,458752,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,910950,1011875,458752,524288⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,910950,1048576,393216,524288⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,910950,1048576,393216,458752⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,910950,979763,458752,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,979763,1048576,458752,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,979763,1048576,458752,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,910950,1048576,393216,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))))) (t6_46_s_t_4)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,910950,1048576,393216,524288⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))))) (t6_46_s_c_4)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1011875,262144,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1011875,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨7,-6⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1011875,327680,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,262144,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,262144,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,979763,327680,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,979763,1048576,327680,393216⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,327680,393216⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT2 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT2 (.splitR4 (t6_47_s_t_5) (.splitR2 (.skip) (t6_47_s_t_6))) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,910950,1048576,262144,393216⟩ t6_47 = true := combine6_splitR3 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_6))) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1011875,393216,458752⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1011875,458752,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1011875,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1011875,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1011875,393216,458752⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,360448,376832⟩ ⟨0,910950,1011875,458752,524288⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1011875,376832,393216⟩ ⟨0,910950,1011875,458752,524288⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨52,-33⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,376832,393216⟩ ⟨0,910950,1011875,458752,524288⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitR2 (t6_48_s_t_2) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitT3 (t6_48_s_t_5) (.splitR2 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1048576,393216,524288⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_2) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitT3 (t6_48_s_c_5) (combine6_splitR2 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,979763,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,979763,1014169,393216,425984⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨17,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,1014169,1048576,393216,425984⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,979763,1014169,425984,458752⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,17⟩ ⟨5,0⟩ ⟨7,-1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,1014169,1048576,425984,458752⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,376832⟩ ⟨0,910950,1048576,458752,524288⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,376832,393216⟩ ⟨0,910950,1048576,458752,524288⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,393216,524288⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4))))) (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6))) (t6_49_s_t_7)
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,393216,524288⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4))))) (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6))) (t6_49_s_c_7)
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨62,54⟩ ⟨26,0⟩ ⟨64,3⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,910950,975175,524288,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-8⟩ ⟨27,-20⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,524288,655360⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,524288,589824⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,589824,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,524288,655360⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (.splitR2 (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,910950,975175,524288,655360⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨62,54⟩ ⟨26,0⟩ ⟨64,3⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,910950,975175,655360,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,655360,720896⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,720896,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,655360,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,655360,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT2 (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,910950,975175,655360,786432⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,910950,938475,524288,655360⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Combo ⟨38,30⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,910950,938475,524288,655360⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,910950,975175,524288,655360⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,910950,975175,524288,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,910950,975175,589824,655360⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,48⟩ ⟨19,0⟩ ⟨64,-3⟩ ⟨10,-3⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,910950,975175,524288,589824⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,910950,975175,589824,655360⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (t6_52_s_t_2) (.splitT3 (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,910950,975175,524288,655360⟩ t6_52 = true := combine6_splitR3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (t6_52_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,25⟩ ⟨15,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,910950,975175,655360,786432⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨39,35⟩ ⟨19,3⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,910950,975175,655360,786432⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,910950,975175,655360,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,910950,975175,655360,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,910950,975175,655360,786432⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨33,-19⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,910950,1011875,524288,589824⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,910950,1011875,589824,655360⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,910950,1048576,524288,589824⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,910950,1048576,589824,655360⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,1048576,524288,655360⟩ t6_54 = true := combine6_splitR3 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,910950,1011875,524288,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,910950,1011875,589824,655360⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,910950,1011875,524288,589824⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,910950,1011875,589824,655360⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,910950,1048576,524288,655360⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,1048576,524288,655360⟩ t6_55 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,910950,1048576,655360,786432⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,910950,1048576,655360,786432⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,910950,1048576,655360,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,910950,1048576,655360,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,1048576,655360,786432⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1011875,524288,589824⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,360448,376832⟩ ⟨0,910950,1011875,589824,655360⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,376832,393216⟩ ⟨0,910950,1011875,589824,655360⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,524288,589824⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,589824,655360⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT4 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,910950,1048576,524288,655360⟩ t6_57 = true := combine6_splitR3 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,360448,376832⟩ ⟨0,910950,1011875,524288,589824⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,376832,393216⟩ ⟨0,910950,1011875,524288,589824⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,524288,589824⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1048576,589824,655360⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,589824,655360⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,910950,1048576,524288,655360⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1048576,655360,786432⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,655360,786432⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,910950,1048576,655360,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,910950,1048576,655360,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,910950,1048576,655360,786432⟩ t6_59 = true := combine6_splitT2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨62,54⟩ ⟨26,0⟩ ⟨64,3⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,910950,975175,786432,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,786432,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,786432,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,910950,975175,917504,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT4 (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,910950,975175,786432,1048576⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,22⟩ ⟨15,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,910950,938475,786432,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,910950,938475,917504,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,910950,975175,786432,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,910950,975175,786432,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,910950,975175,917504,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,910950,975175,786432,1048576⟩ t6_61 = true := combine6_splitR3 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,1048576,786432,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,910950,1048576,786432,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,910950,1048576,917504,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,910950,1048576,917504,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,910950,1048576,786432,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,910950,975175,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,910950,975175,0,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,910950,975175,131072,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,910950,1048576,0,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,910950,1048576,131072,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,910950,1048576,0,262144⟩ t6_63 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,910950,975175,262144,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,910950,975175,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,910950,1048576,262144,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,910950,1048576,262144,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,910950,1048576,262144,524288⟩ t6_64 = true := combine6_splitR3 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,910950,1048576,524288,786432⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,910950,1048576,524288,786432⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,910950,1048576,786432,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,910950,1048576,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,910950,1048576,524288,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,0,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,0,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,262144,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,262144,524288⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,262144,524288⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT2 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,0,524288⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT2 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,524288,786432⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨35,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,524288,786432⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,910950,1048576,524288,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,910950,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,910950,1048576,0,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,910950,1048576,262144,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,910950,1048576,262144,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,910950,1048576,524288,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,910950,1048576,786432,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,910950,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))
private def t4_69_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_69_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,262144,327680⟩ ⟨0,754974,922746,393216,458752⟩ t4_69_s_t_0 = true := by decide +kernel
private def t4_69_s_t_1 : Polar4DTree := .leaf2Combo ⟨56,-20⟩ ⟨35,-64⟩ ⟨0,0⟩ 7
private theorem t4_69_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,262144,327680⟩ ⟨0,754974,922746,393216,458752⟩ t4_69_s_t_1 = true := by decide +kernel
private def t4_69_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_69_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,859831,262144,327680⟩ ⟨0,754974,922746,458752,524288⟩ t4_69_s_t_2 = true := by decide +kernel
private def t4_69_s_t_3 : Polar4DTree := .leaf2Combo ⟨8,7⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_69_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,262144,294912⟩ ⟨0,754974,922746,458752,524288⟩ t4_69_s_t_3 = true := by decide +kernel
private def t4_69_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_69_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,294912,327680⟩ ⟨0,754974,838860,458752,524288⟩ t4_69_s_t_4 = true := by decide +kernel
private def t4_69_s_t_5 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_69_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,891288,294912,327680⟩ ⟨0,838860,922746,458752,524288⟩ t4_69_s_t_5 = true := by decide +kernel
private def t4_69_s_t_6 : Polar4DTree := .leaf2Combo ⟨25,28⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t4_69_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,294912,327680⟩ ⟨0,838860,922746,458752,524288⟩ t4_69_s_t_6 = true := by decide +kernel
private def t4_69 : Polar4DTree := .splitT3 (.splitR2 (t4_69_s_t_0) (t4_69_s_t_1)) (.splitR2 (t4_69_s_t_2) (.splitT2 (t4_69_s_t_3) (.splitR3 (t4_69_s_t_4) (.splitR2 (t4_69_s_t_5) (t4_69_s_t_6)))))
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,922746,393216,524288⟩ t4_69 = true := combine4_splitT3 (combine4_splitR2 (t4_69_s_c_0) (t4_69_s_c_1)) (combine4_splitR2 (t4_69_s_c_2) (combine4_splitT2 (t4_69_s_c_3) (combine4_splitR3 (t4_69_s_c_4) (combine4_splitR2 (t4_69_s_c_5) (t4_69_s_c_6)))))
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,796917,859831,327680,393216⟩ ⟨0,754974,922746,393216,524288⟩ t4_70 = true := by decide +kernel
private def t4_71_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_71_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,838860,393216,458752⟩ t4_71_s_t_0 = true := by decide +kernel
private def t4_71_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,36⟩ ⟨64,10⟩ ⟨13,0⟩ 6
private theorem t4_71_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,360448⟩ ⟨0,838860,922746,393216,458752⟩ t4_71_s_t_1 = true := by decide +kernel
private def t4_71_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_71_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,360448,393216⟩ ⟨0,838860,922746,393216,458752⟩ t4_71_s_t_2 = true := by decide +kernel
private def t4_71_s_t_3 : Polar4DTree := .leaf2Combo ⟨18,32⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t4_71_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,360448,393216⟩ ⟨0,838860,922746,393216,458752⟩ t4_71_s_t_3 = true := by decide +kernel
private def t4_71 : Polar4DTree := .splitR3 (t4_71_s_t_0) (.splitT2 (t4_71_s_t_1) (.splitR2 (t4_71_s_t_2) (t4_71_s_t_3)))
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,922746,393216,458752⟩ t4_71 = true := combine4_splitR3 (t4_71_s_c_0) (combine4_splitT2 (t4_71_s_c_1) (combine4_splitR2 (t4_71_s_c_2) (t4_71_s_c_3)))
private def t4_72_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_72_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,838860,458752,524288⟩ t4_72_s_t_0 = true := by decide +kernel
private def t4_72_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_72_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,327680,360448⟩ ⟨0,838860,922746,458752,524288⟩ t4_72_s_t_1 = true := by decide +kernel
private def t4_72_s_t_2 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_72_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,327680,360448⟩ ⟨0,838860,922746,458752,524288⟩ t4_72_s_t_2 = true := by decide +kernel
private def t4_72_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_72_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,360448,393216⟩ ⟨0,838860,922746,458752,524288⟩ t4_72_s_t_3 = true := by decide +kernel
private def t4_72_s_t_4 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t4_72_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,360448,393216⟩ ⟨0,838860,922746,458752,524288⟩ t4_72_s_t_4 = true := by decide +kernel
private def t4_72 : Polar4DTree := .splitR3 (t4_72_s_t_0) (.splitT2 (.splitR2 (t4_72_s_t_1) (t4_72_s_t_2)) (.splitR2 (t4_72_s_t_3) (t4_72_s_t_4)))
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,922746,458752,524288⟩ t4_72 = true := combine4_splitR3 (t4_72_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_72_s_c_1) (t4_72_s_c_2)) (combine4_splitR2 (t4_72_s_c_3) (t4_72_s_c_4)))
private def t4_73_s_t_0 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,754974,901775,393216,524288⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,28⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨0,754974,901775,393216,524288⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT2 (t4_73_s_t_0) (t4_73_s_t_1)
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,393216⟩ ⟨0,754974,901775,393216,524288⟩ t4_73 = true := combine4_splitT2 (t4_73_s_c_0) (t4_73_s_c_1)
private def t4_74 : Polar4DTree := .leaf2Combo ⟨25,32⟩ ⟨64,12⟩ ⟨12,0⟩ 7
private theorem c4_74 : checkPolar4DTree 865074 ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,0,65536⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,0,65536⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,65536,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,956825,65536,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,956825,1048576,65536,131072⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,0,131072⟩ t6_75 = true := combine6_splitT4 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,131072,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,131072,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,956825,131072,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,956825,1048576,131072,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,458752,524288⟩ ⟨0,956825,1048576,131072,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,956825,1048576,131072,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (.splitT3 (t6_76_s_t_3) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,131072,196608⟩ t6_76 = true := combine6_splitT2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitT3 (t6_76_s_c_3) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,956825,196608,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,956825,1048576,196608,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,196608,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,865074,1048576,196608,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,865074,956825,196608,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,956825,1048576,196608,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,956825,1048576,196608,262144⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (.splitR3 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (.splitT2 (t6_77_s_t_5) (t6_77_s_t_6)))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,196608,262144⟩ t6_77 = true := combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (combine6_splitR3 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (combine6_splitT2 (t6_77_s_c_5) (t6_77_s_c_6)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,956825,196608,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,458752,524288⟩ ⟨0,956825,1048576,196608,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,956825,1048576,196608,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,956825,1048576,196608,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,196608,262144⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,956825,196608,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,458752,524288⟩ ⟨0,956825,1048576,196608,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,956825,1048576,196608,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,956825,1048576,196608,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,229376,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,1002700,1048576,229376,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,1002700,1048576,229376,262144⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT4 (.splitR3 (t6_79_s_t_1) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR4 (t6_79_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_79_s_t_5) (t6_79_s_t_6))))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,196608,262144⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_1) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR4 (t6_79_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_79_s_c_5) (t6_79_s_c_6))))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,262144,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,393216,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,262144,524288⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,262144,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,393216,458752⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,393216,458752⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,458752,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,458752,524288⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,458752,524288⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (t6_81_s_t_0) (.splitT4 (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR2 (t6_81_s_t_3) (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,262144,524288⟩ t6_81 = true := combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR2 (t6_81_s_c_3) (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,956825,262144,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,956825,1048576,262144,327680⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,956825,1048576,262144,294912⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,956825,1048576,294912,327680⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,262144,327680⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,956825,262144,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,975175,458752,524288⟩ ⟨0,956825,1048576,262144,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨0,956825,1048576,262144,294912⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨0,956825,1048576,262144,294912⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,956825,1048576,294912,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,956825,1048576,294912,327680⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitT4 (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT2 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,262144,327680⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT2 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,956825,327680,393216⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,956825,1048576,327680,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,956825,1048576,327680,360448⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,956825,1048576,360448,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,360448,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,327680,393216⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT4 (t6_84_s_t_2) (.splitT3 (t6_84_s_t_3) (t6_84_s_t_4))))) (t6_84_s_t_5)
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,327680,393216⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT4 (t6_84_s_c_2) (combine6_splitT3 (t6_84_s_c_3) (t6_84_s_c_4))))) (t6_84_s_c_5)
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,956825,327680,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,956825,1048576,327680,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,956825,1048576,327680,360448⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,327680,360448⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,956825,1002700,360448,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,1002700,1048576,360448,393216⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,360448,393216⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,327680,393216⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (.splitT4 (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT3 (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)) (t6_85_s_t_6))))) (t6_85_s_t_7)
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,327680,393216⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)) (t6_85_s_c_6))))) (t6_85_s_c_7)
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,865074,1017118,393216,458752⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,865074,1017118,393216,458752⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,393216,458752⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,458752,524288⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,458752,524288⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,458752,524288⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitT3 (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4)) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,393216,524288⟩ t6_86 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4)) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,393216,458752⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,393216,458752⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,393216,458752⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,458752,524288⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,458752,524288⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,458752,524288⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT3 (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4)) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,393216,524288⟩ t6_87 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4)) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨28,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,262144,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨30,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,327680,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,27⟩ ⟨64,23⟩ ⟨11,2⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,925367,327680,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,925367,985661,327680,360448⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨45,-26⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,925367,985661,360448,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (.splitR4 (t6_88_s_t_2) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,262144,393216⟩ t6_88 = true := combine6_splitT4 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (combine6_splitR4 (t6_88_s_c_2) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,954203,393216,524288⟩ ⟨0,865074,954203,393216,458752⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨48,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,954203,393216,524288⟩ ⟨0,865074,954203,458752,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,393216,458752⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,393216,458752⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,458752,524288⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,458752,524288⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,393216,524288⟩ t6_89 = true := combine6_splitR2 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,954203,393216,524288⟩ ⟨0,865074,954203,393216,458752⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,865074,954203,458752,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,865074,954203,458752,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,393216,458752⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,393216,458752⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,458752,524288⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,458752,524288⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitT4 (t6_90_s_t_0) (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitT3 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,393216,524288⟩ t6_90 = true := combine6_splitR2 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitT3 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,393216,524288⟩ ⟨0,865074,1017118,262144,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,865074,1017118,327680,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,865074,1017118,327680,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,262144,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,262144,327680⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,262144,327680⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,327680,393216⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,327680,393216⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))) (t6_91_s_t_3)) (.splitT4 (.splitT3 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitT3 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,262144,393216⟩ t6_91 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))) (t6_91_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitT3 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,393216,458752⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,393216,458752⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,393216,458752⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,458752,524288⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,458752,524288⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,458752,524288⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT3 (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,393216,524288⟩ t6_92 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,393216,458752⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,393216,458752⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,458752,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,458752,524288⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,393216,524288⟩ t6_93 = true := combine6_splitT4 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,954203,393216,524288⟩ ⟨0,865074,954203,524288,589824⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,954203,393216,524288⟩ ⟨0,865074,954203,589824,655360⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,524288,655360⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,524288,655360⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,524288,655360⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,393216,524288⟩ ⟨0,865074,954203,655360,786432⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,393216,524288⟩ ⟨0,865074,954203,655360,786432⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,655360,786432⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (t6_94_s_t_2) (.splitT3 (t6_94_s_t_3) (t6_94_s_t_4)))) (.splitR2 (.splitT2 (t6_94_s_t_5) (t6_94_s_t_6)) (t6_94_s_t_7))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,524288,786432⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (t6_94_s_c_2) (combine6_splitT3 (t6_94_s_c_3) (t6_94_s_c_4)))) (combine6_splitR2 (combine6_splitT2 (t6_94_s_c_5) (t6_94_s_c_6)) (t6_94_s_c_7))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,524288,655360⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,524288,655360⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,524288,655360⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,524288,655360⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,524288,655360⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (t6_95_s_t_0) (.splitT2 (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitT3 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,524288,655360⟩ t6_95 = true := combine6_splitR2 (t6_95_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitT3 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Combo ⟨31,39⟩ ⟨64,14⟩ ⟨14,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,655360,786432⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,655360,786432⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,655360,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,655360,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,655360,786432⟩ t6_96 = true := combine6_splitT3 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,524288,589824⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,524288,589824⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,589824,655360⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,589824,655360⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,524288,655360⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,655360,786432⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,655360,786432⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))) (t6_97_s_t_4)) (.splitT3 (t6_97_s_t_5) (t6_97_s_t_6))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,524288,786432⟩ t6_97 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))) (t6_97_s_c_4)) (combine6_splitT3 (t6_97_s_c_5) (t6_97_s_c_6))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,524288,589824⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,524288,589824⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,589824,655360⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,589824,655360⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,524288,655360⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,655360,786432⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,655360,786432⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3))) (t6_98_s_t_4)) (.splitT3 (t6_98_s_t_5) (t6_98_s_t_6))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,524288,786432⟩ t6_98 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3))) (t6_98_s_c_4)) (combine6_splitT3 (t6_98_s_c_5) (t6_98_s_c_6))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,865074,954203,524288,655360⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,865074,954203,524288,655360⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,524288,655360⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,524288,655360⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,524288,655360⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT3 (.splitT2 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,524288,655360⟩ t6_99 = true := combine6_splitR2 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,655360,786432⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,655360,786432⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,655360,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,655360,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR2 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,655360,786432⟩ t6_100 = true := combine6_splitT3 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR2 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,865074,954203,524288,655360⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,865074,954203,524288,655360⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,865074,954203,524288,655360⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,865074,954203,524288,655360⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,524288,655360⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,524288,655360⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,524288,655360⟩ t6_101 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,655360,786432⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,865074,985661,655360,786432⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,655360,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,655360,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,865074,985661,655360,786432⟩ t6_102 = true := combine6_splitT3 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,524288,589824⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,524288,589824⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,589824,655360⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,589824,655360⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,524288,655360⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,655360,786432⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,655360,786432⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))) (t6_103_s_t_4)) (.splitT3 (t6_103_s_t_5) (t6_103_s_t_6))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,524288,786432⟩ t6_103 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))) (t6_103_s_c_4)) (combine6_splitT3 (t6_103_s_c_5) (t6_103_s_c_6))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,524288,589824⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,524288,589824⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,589824,655360⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,589824,655360⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,655360,786432⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,655360,786432⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT3 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT3 (t6_104_s_t_4) (t6_104_s_t_5))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,524288,786432⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT3 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT3 (t6_104_s_c_4) (t6_104_s_c_5))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,19⟩ ⟨14,3⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,393216,425984⟩ ⟨0,865074,975175,786432,917504⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,938475,975175,393216,425984⟩ ⟨0,865074,975175,786432,917504⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,938475,975175,393216,425984⟩ ⟨0,865074,975175,786432,917504⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,393216,425984⟩ ⟨0,865074,975175,917504,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,938475,975175,393216,425984⟩ ⟨0,865074,975175,917504,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR3 (t6_105_s_t_0) (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR3 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,393216,425984⟩ ⟨0,865074,975175,786432,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR3 (t6_105_s_c_3) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨34,28⟩ ⟨27,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,425984,458752⟩ ⟨0,865074,938475,786432,917504⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,425984,458752⟩ ⟨0,865074,938475,917504,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,938475,975175,425984,458752⟩ ⟨0,865074,975175,786432,917504⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,938475,975175,425984,458752⟩ ⟨0,865074,975175,917504,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,425984,458752⟩ ⟨0,865074,975175,786432,1048576⟩ t6_106 = true := combine6_splitR3 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,865074,1048576,786432,917504⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,865074,1048576,786432,917504⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_107 = true := combine6_splitT3 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,943718,458752,491520⟩ ⟨0,865074,985661,786432,1048576⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,943718,985661,458752,491520⟩ ⟨0,865074,985661,786432,1048576⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,943718,491520,524288⟩ ⟨0,865074,985661,786432,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,943718,985661,491520,524288⟩ ⟨0,865074,985661,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR3 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT2 (t6_108_s_t_4) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_108 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR3 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT2 (t6_108_s_c_4) (t6_108_s_c_5))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,786432,917504⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,786432,917504⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,865074,985661,917504,1048576⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,786432,917504⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,917504,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_109 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,865074,975175,0,131072⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,938475,425984,458752⟩ ⟨1,865074,975175,0,131072⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,938475,975175,425984,458752⟩ ⟨1,865074,975175,0,131072⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,865074,1048576,0,131072⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,865074,1048576,0,131072⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitT3 (t6_110_s_t_0) (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT3 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,0,131072⟩ t6_110 = true := combine6_splitR3 (combine6_splitT3 (t6_110_s_c_0) (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT3 (t6_110_s_c_3) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Combo ⟨28,29⟩ ⟨64,13⟩ ⟨13,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,938475,458752,491520⟩ ⟨1,865074,938475,0,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,938475,458752,491520⟩ ⟨1,865074,938475,0,131072⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,938475,975175,458752,491520⟩ ⟨1,865074,975175,0,131072⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,938475,491520,524288⟩ ⟨1,865074,938475,0,131072⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,938475,491520,524288⟩ ⟨1,865074,938475,0,131072⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,938475,975175,491520,524288⟩ ⟨1,865074,975175,0,131072⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (.splitR3 (.splitT2 (t6_111_s_t_3) (t6_111_s_t_4)) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,458752,524288⟩ ⟨1,865074,1048576,0,131072⟩ t6_111 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_111_s_c_3) (t6_111_s_c_4)) (t6_111_s_c_5))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨1,865074,1048576,0,131072⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨1,865074,1048576,0,131072⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,491520,524288⟩ ⟨1,865074,1048576,0,131072⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,491520,524288⟩ ⟨1,865074,1048576,0,131072⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨1,865074,1048576,0,131072⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT2 (.splitR3 (t6_112_s_t_2) (t6_112_s_t_3)) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨1,865074,1048576,0,131072⟩ t6_112 = true := combine6_splitT3 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_112_s_c_2) (t6_112_s_c_3)) (t6_112_s_c_4))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,865074,985661,131072,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,865074,985661,131072,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,131072,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,131072,262144⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,131072,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,131072,262144⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,865074,1048576,131072,262144⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT2 (t6_113_s_t_2) (t6_113_s_t_3))) (.splitR2 (t6_113_s_t_4) (.splitT3 (t6_113_s_t_5) (t6_113_s_t_6)))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,131072,262144⟩ t6_113 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT2 (t6_113_s_c_2) (t6_113_s_c_3))) (combine6_splitR2 (t6_113_s_c_4) (combine6_splitT3 (t6_113_s_c_5) (t6_113_s_c_6)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,865074,985661,262144,393216⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,865074,985661,393216,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,865074,985661,262144,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,262144,393216⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,262144,393216⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,393216,524288⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (.splitT4 (.splitT2 (t6_114_s_t_3) (t6_114_s_t_4)) (t6_114_s_t_5))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,262144,524288⟩ t6_114 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_114_s_c_3) (t6_114_s_c_4)) (t6_114_s_c_5))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,865074,985661,262144,393216⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,865074,985661,393216,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,262144,393216⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,393216,524288⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,262144,524288⟩ t6_115 = true := combine6_splitR2 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,524288,786432⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,524288,786432⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,865074,1048576,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT3 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT2 (t6_116_s_t_4) (t6_116_s_t_5))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,524288,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT3 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT2 (t6_116_s_c_4) (t6_116_s_c_5))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,0,131072⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,0,131072⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,131072,262144⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,131072,262144⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT2 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT2 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,0,262144⟩ t6_117 = true := combine6_splitT4 (combine6_splitT2 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT2 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,865074,1048576,262144,524288⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,865074,1048576,262144,393216⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,865074,1048576,262144,393216⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,865074,1048576,393216,524288⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,865074,1048576,393216,524288⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (t6_118_s_t_0) (.splitT4 (.splitT2 (t6_118_s_t_1) (t6_118_s_t_2)) (.splitT2 (t6_118_s_t_3) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,865074,1048576,262144,524288⟩ t6_118 = true := combine6_splitR3 (t6_118_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_118_s_c_1) (t6_118_s_c_2)) (combine6_splitT2 (t6_118_s_c_3) (t6_118_s_c_4)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,865074,1048576,262144,524288⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,865074,1048576,262144,393216⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,865074,1048576,262144,393216⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,865074,1048576,393216,524288⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,865074,1048576,393216,524288⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (t6_119_s_t_0) (.splitT4 (.splitT2 (t6_119_s_t_1) (t6_119_s_t_2)) (.splitT2 (t6_119_s_t_3) (t6_119_s_t_4)))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,262144,524288⟩ t6_119 = true := combine6_splitR3 (t6_119_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_119_s_c_1) (t6_119_s_c_2)) (combine6_splitT2 (t6_119_s_c_3) (t6_119_s_c_4)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,524288,786432⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,524288,786432⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,865074,1048576,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,865074,1048576,524288,786432⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,865074,1048576,524288,786432⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,865074,1048576,524288,786432⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,865074,1048576,524288,786432⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitR2 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT3 (.splitR3 (t6_120_s_t_2) (t6_120_s_t_3)) (.splitR3 (t6_120_s_t_4) (.splitR2 (t6_120_s_t_5) (t6_120_s_t_6))))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,524288,786432⟩ t6_120 = true := combine6_splitT2 (combine6_splitR2 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_120_s_c_2) (t6_120_s_c_3)) (combine6_splitR3 (t6_120_s_c_4) (combine6_splitR2 (t6_120_s_c_5) (t6_120_s_c_6))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitT2 (t6_121_s_t_0) (.splitR2 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT2 (.splitR2 (t6_121_s_t_3) (t6_121_s_t_4)) (.splitR2 (t6_121_s_t_5) (t6_121_s_t_6)))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,786432,1048576⟩ t6_121 = true := combine6_splitT3 (combine6_splitT2 (t6_121_s_c_0) (combine6_splitR2 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_121_s_c_3) (t6_121_s_c_4)) (combine6_splitR2 (t6_121_s_c_5) (t6_121_s_c_6)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,0,131072⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,0,131072⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,0,131072⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,0,131072⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,0,131072⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitT2 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT2 (t6_122_s_t_2) (.splitR2 (t6_122_s_t_3) (t6_122_s_t_4)))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,0,131072⟩ t6_122 = true := combine6_splitT3 (combine6_splitT2 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT2 (t6_122_s_c_2) (combine6_splitR2 (t6_122_s_c_3) (t6_122_s_c_4)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,131072,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,131072,262144⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨11,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,131072,262144⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,865074,1048576,131072,262144⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,865074,1048576,131072,262144⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,865074,1048576,131072,262144⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT3 (.splitT2 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT2 (t6_123_s_t_2) (.splitR3 (t6_123_s_t_3) (.splitR2 (t6_123_s_t_4) (t6_123_s_t_5))))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,131072,262144⟩ t6_123 = true := combine6_splitT3 (combine6_splitT2 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT2 (t6_123_s_c_2) (combine6_splitR3 (t6_123_s_c_3) (combine6_splitR2 (t6_123_s_c_4) (t6_123_s_c_5))))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,262144,524288⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,262144,393216⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,393216,524288⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨9,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,262144,524288⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,865074,1048576,262144,524288⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,865074,1048576,262144,393216⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,865074,1048576,393216,524288⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitT2 (t6_124_s_t_0) (.splitT4 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitT2 (t6_124_s_t_3) (.splitR3 (t6_124_s_t_4) (.splitT4 (t6_124_s_t_5) (t6_124_s_t_6))))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,262144,524288⟩ t6_124 = true := combine6_splitT3 (combine6_splitT2 (t6_124_s_c_0) (combine6_splitT4 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitT2 (t6_124_s_c_3) (combine6_splitR3 (t6_124_s_c_4) (combine6_splitT4 (t6_124_s_c_5) (t6_124_s_c_6))))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,524288,786432⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,524288,786432⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,524288,655360⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,524288,655360⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨9,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,655360,786432⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitT2 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (.splitT2 (t6_125_s_t_2) (t6_125_s_t_3)) (t6_125_s_t_4))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,524288,786432⟩ t6_125 = true := combine6_splitT3 (combine6_splitT2 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_125_s_c_2) (t6_125_s_c_3)) (t6_125_s_c_4))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,786432,917504⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,786432,917504⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,865074,1048576,917504,1048576⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,865074,1048576,917504,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT2 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT3 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,786432,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT2 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT3 (t6_126_s_c_2) (t6_126_s_c_3))

def s2_tree_0162 : Polar4DTree :=
  .splitT3 (.splitT3 (t4_0) (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitR3 (t4_3) (t4_4)) (.splitR3 (t4_5) (.splitT3 (.splitT2 (t4_6) (t4_7)) (.splitT2 (t4_8) (t4_9)))))))) (.splitT3 (.splitR3 (t4_10) (.splitT3 (.splitR2 (t4_11) (.dropTo6D 924712 (t4_12) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_13) (t6_14)) (t6_15)) (.splitT4 (.splitR3 (t6_16) (t6_17)) (.splitT4 (.splitT2 (t6_18) (.splitR4 (t6_19) (t6_20))) (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23)))))) (.splitT4 (.splitR3 (.splitT3 (t6_24) (t6_25)) (.splitT3 (.splitT4 (t6_26) (t6_27)) (.splitT4 (.splitR3 (t6_28) (t6_29)) (t6_30)))) (.splitR3 (t6_31) (t6_32)))) (.splitT4 (t6_33) (t6_34)) (t6_35) (t6_36))) (.splitR2 (t4_37) (.dropTo6D 910950 (t4_38) (.splitT4 (.splitT4 (.splitT4 (t6_39) (t6_40)) (.splitR3 (.splitT3 (t6_41) (t6_42)) (.splitT3 (.splitT4 (.splitT4 (t6_43) (t6_44)) (.splitR3 (t6_45) (t6_46))) (.splitT4 (t6_47) (.splitR3 (t6_48) (t6_49)))))) (.splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_50) (t6_51)) (.splitT4 (t6_52) (t6_53))) (.splitT3 (.splitT4 (.splitT2 (t6_54) (t6_55)) (t6_56)) (.splitT4 (.splitT2 (t6_57) (t6_58)) (t6_59)))) (.splitR3 (.splitT3 (t6_60) (t6_61)) (t6_62)))) (.splitT4 (.splitT4 (t6_63) (t6_64)) (t6_65)) (.splitT4 (t6_66) (t6_67)) (t6_68))))) (.splitR2 (.splitT2 (t4_69) (.splitR2 (t4_70) (.splitT3 (t4_71) (t4_72)))) (.splitR3 (t4_73) (.dropTo6D 865074 (t4_74) (.splitT4 (.splitT4 (.splitT4 (t6_75) (.splitT4 (t6_76) (.splitT3 (t6_77) (.splitT2 (t6_78) (t6_79))))) (.splitT2 (.splitR2 (.splitT2 (t6_80) (t6_81)) (.splitT4 (.splitT4 (.splitT3 (t6_82) (t6_83)) (.splitT2 (t6_84) (t6_85))) (.splitT2 (t6_86) (t6_87)))) (.splitR2 (.splitT4 (t6_88) (.splitT2 (t6_89) (t6_90))) (.splitT4 (t6_91) (.splitT2 (t6_92) (t6_93)))))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_94) (.splitT4 (t6_95) (t6_96))) (.splitT2 (t6_97) (t6_98))) (.splitR2 (.splitT2 (.splitT4 (t6_99) (t6_100)) (.splitT4 (t6_101) (t6_102))) (.splitT2 (t6_103) (t6_104)))) (.splitT3 (.splitR3 (.splitT3 (t6_105) (t6_106)) (t6_107)) (.splitT2 (t6_108) (t6_109))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_110) (.splitR3 (t6_111) (t6_112))) (t6_113)) (.splitT2 (t6_114) (t6_115))) (t6_116)) (.splitT4 (.splitT4 (t6_117) (.splitT3 (t6_118) (t6_119))) (.splitT4 (t6_120) (t6_121))) (.splitT4 (.splitT4 (.splitT4 (t6_122) (t6_123)) (t6_124)) (.splitT4 (t6_125) (t6_126)))))))

theorem s2_cert_0162 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨0,754974,1048576,0,524288⟩ s2_tree_0162 = true :=
  combine4_splitT3 (combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitR3 (c4_3) (c4_4)) (combine4_splitR3 (c4_5) (combine4_splitT3 (combine4_splitT2 (c4_6) (c4_7)) (combine4_splitT2 (c4_8) (c4_9)))))))) (combine4_splitT3 (combine4_splitR3 (c4_10) (combine4_splitT3 (combine4_splitR2 (c4_11) (combine4_dropTo6D (c4_12) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_13) (c6_14)) (c6_15)) (combine6_splitT4 (combine6_splitR3 (c6_16) (c6_17)) (combine6_splitT4 (combine6_splitT2 (c6_18) (combine6_splitR4 (c6_19) (c6_20))) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (combine6_splitR3 (c6_28) (c6_29)) (c6_30)))) (combine6_splitR3 (c6_31) (c6_32)))) (combine6_splitT4 (c6_33) (c6_34)) (c6_35) (c6_36))) (combine4_splitR2 (c4_37) (combine4_dropTo6D (c4_38) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitR3 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitR3 (c6_45) (c6_46))) (combine6_splitT4 (c6_47) (combine6_splitR3 (c6_48) (c6_49)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_54) (c6_55)) (c6_56)) (combine6_splitT4 (combine6_splitT2 (c6_57) (c6_58)) (c6_59)))) (combine6_splitR3 (combine6_splitT3 (c6_60) (c6_61)) (c6_62)))) (combine6_splitT4 (combine6_splitT4 (c6_63) (c6_64)) (c6_65)) (combine6_splitT4 (c6_66) (c6_67)) (c6_68))))) (combine4_splitR2 (combine4_splitT2 (c4_69) (combine4_splitR2 (c4_70) (combine4_splitT3 (c4_71) (c4_72)))) (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_75) (combine6_splitT4 (c6_76) (combine6_splitT3 (c6_77) (combine6_splitT2 (c6_78) (c6_79))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_80) (c6_81)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_82) (c6_83)) (combine6_splitT2 (c6_84) (c6_85))) (combine6_splitT2 (c6_86) (c6_87)))) (combine6_splitR2 (combine6_splitT4 (c6_88) (combine6_splitT2 (c6_89) (c6_90))) (combine6_splitT4 (c6_91) (combine6_splitT2 (c6_92) (c6_93)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_94) (combine6_splitT4 (c6_95) (c6_96))) (combine6_splitT2 (c6_97) (c6_98))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_99) (c6_100)) (combine6_splitT4 (c6_101) (c6_102))) (combine6_splitT2 (c6_103) (c6_104)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_105) (c6_106)) (c6_107)) (combine6_splitT2 (c6_108) (c6_109))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_110) (combine6_splitR3 (c6_111) (c6_112))) (c6_113)) (combine6_splitT2 (c6_114) (c6_115))) (c6_116)) (combine6_splitT4 (combine6_splitT4 (c6_117) (combine6_splitT3 (c6_118) (c6_119))) (combine6_splitT4 (c6_120) (c6_121))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_122) (c6_123)) (c6_124)) (combine6_splitT4 (c6_125) (c6_126)))))))

end DualSmale
