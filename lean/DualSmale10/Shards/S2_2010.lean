import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-43⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,910950,975175,524288,557056⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,910950,975175,557056,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,910950,975175,557056,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,910950,975175,557056,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,910950,979763,524288,589824⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,910950,979763,524288,589824⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,979763,524288,589824⟩ t6_0 = true := combine6_splitR3 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,979763,1048576,524288,557056⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,979763,1048576,524288,557056⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,979763,1048576,524288,557056⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,979763,1048576,524288,557056⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,979763,1048576,557056,589824⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,979763,1048576,557056,589824⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,979763,1048576,557056,589824⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,979763,1048576,557056,589824⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR3 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,524288,589824⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR3 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,131072,163840⟩ ⟨0,910950,975175,589824,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,131072,163840⟩ ⟨0,910950,975175,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,910950,975175,589824,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,910950,975175,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-4,0⟩ ⟨0,0⟩ ⟨0,-60⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,910950,975175,589824,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,910950,975175,589824,655360⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (.splitT2 (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,910950,1048576,589824,655360⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,910950,979763,589824,622592⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,910950,979763,589824,622592⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,910950,979763,622592,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,910950,979763,622592,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,910950,979763,589824,655360⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,589824,622592⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1014169,1048576,589824,622592⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1048576,622592,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,11⟩ ⟨36,-62⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,622592,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1014169,1048576,622592,638976⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1014169,1048576,638976,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitR3 (.skip) (t6_4_s_t_1))) (.splitR2 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (.splitT4 (.splitR3 (.skip) (t6_4_s_t_4)) (.splitR3 (.skip) (t6_4_s_t_5)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1048576,589824,655360⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_1))) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_5)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,979763,1011875,589824,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,979763,1011875,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,979763,1048576,589824,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,979763,1048576,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1048576,589824,655360⟩ t6_5 = true := combine6_splitR3 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1048576,589824,622592⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1048576,589824,622592⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,622592,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,622592,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,622592,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1014169,622592,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1014169,1048576,622592,655360⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR4 (t6_6_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitR4 (t6_6_s_t_5) (.splitR3 (.skip) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,979763,1048576,589824,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitR4 (t6_6_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,910950,975175,655360,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,910950,975175,655360,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,910950,975175,655360,688128⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,910950,975175,688128,720896⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,910950,975175,655360,720896⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,910950,975175,655360,720896⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,910950,975175,655360,720896⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT3 (t6_7_s_t_4) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,910950,975175,655360,720896⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT3 (t6_7_s_c_4) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-5,-55⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,910950,975175,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨95,-11⟩ ⟨-11,0⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,910950,975175,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨54,-10⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,910950,975175,655360,720896⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,910950,975175,655360,720896⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,910950,975175,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,910950,975175,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,910950,975175,655360,688128⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,910950,975175,688128,720896⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,910950,975175,688128,720896⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,910950,975175,655360,720896⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,910950,979763,655360,688128⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-16⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,910950,979763,655360,688128⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,910950,979763,688128,720896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,910950,979763,688128,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,910950,979763,688128,720896⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,-9⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,910950,979763,688128,720896⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,910950,979763,688128,720896⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,910950,979763,688128,720896⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR3 (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)) (.splitR3 (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,910950,979763,655360,720896⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-60⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,979763,1014169,655360,671744⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨20,-34⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,655360,671744⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨64,-3⟩ ⟨22,-37⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1014169,655360,671744⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,979763,1014169,671744,688128⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,19⟩ ⟨41,-69⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,671744,688128⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,979763,1011875,671744,688128⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,979763,1011875,671744,688128⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,979763,1014169,671744,688128⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (.splitT3 (t6_11_s_t_4) (.splitR3 (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6)) (t6_11_s_t_7)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,655360,688128⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitT3 (t6_11_s_c_4) (combine6_splitR3 (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6)) (t6_11_s_c_7)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,655360,688128⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨128,-2⟩ ⟨34,-57⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1014169,655360,688128⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,655360,688128⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,-3⟩ ⟨15,32⟩ ⟨128,22⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,655360,671744⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1014169,1048576,655360,671744⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨0,-2⟩ ⟨4,11⟩ ⟨64,18⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1014169,1048576,671744,688128⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,28⟩ ⟨0,-3⟩ ⟨21,33⟩ ⟨128,10⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1014169,1048576,655360,671744⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,671744,688128⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,671744,688128⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1014169,1048576,671744,688128⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_13_s_t_0) (.splitR3 (.skip) (t6_13_s_t_1)))) (.splitR2 (.skip) (t6_13_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_13_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR3 (.skip) (t6_13_s_t_6))))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,655360,688128⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_6))))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,979763,1011875,688128,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,979763,1011875,688128,720896⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,979763,1011875,688128,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,979763,1014169,688128,720896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,-28⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,979763,1011875,688128,720896⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,979763,1011875,688128,720896⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-23⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,979763,1014169,688128,720896⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.splitR2 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)) (.splitR3 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,688128,720896⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)) (combine6_splitR3 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-2,0⟩ ⟨0,0⟩ ⟨-5,-49⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,979763,1014169,688128,704512⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,688128,704512⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨64,6⟩ ⟨19,-32⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1014169,688128,704512⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-45⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,979763,1014169,704512,720896⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,704512,720896⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨64,0⟩ ⟨20,-32⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1014169,704512,720896⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (t6_15_s_t_3) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,688128,720896⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,-2⟩ ⟨4,9⟩ ⟨64,13⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1014169,1048576,688128,704512⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-2⟩ ⟨2,5⟩ ⟨64,16⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1014169,1048576,704512,720896⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,19⟩ ⟨0,-2⟩ ⟨0,2⟩ ⟨64,14⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1014169,1048576,688128,720896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,36⟩ ⟨0,-3⟩ ⟨14,31⟩ ⟨128,10⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,688128,704512⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,18⟩ ⟨0,-2⟩ ⟨8,11⟩ ⟨64,3⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,704512,720896⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,-28⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1014169,1048576,688128,720896⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR3 (.skip) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,688128,720896⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,131072,163840⟩ ⟨0,910950,975175,720896,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,131072,147456⟩ ⟨0,910950,975175,720896,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,147456,163840⟩ ⟨0,910950,975175,720896,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,147456,163840⟩ ⟨0,910950,975175,720896,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,147456,163840⟩ ⟨0,910950,975175,720896,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,131072,163840⟩ ⟨0,910950,975175,720896,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT2 (.splitT3 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)))) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,910950,975175,720896,786432⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)))) (t6_17_s_c_5))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,910950,975175,720896,786432⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,910950,975175,720896,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-6,0⟩ ⟨0,0⟩ ⟨-9,-64⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,910950,975175,720896,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,910950,975175,720896,786432⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,910950,943062,720896,753664⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,943062,975175,720896,753664⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,910950,975175,753664,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,910950,975175,753664,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,910950,975175,720896,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,910950,956825,720896,753664⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,910950,956825,753664,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,910950,956825,720896,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,910950,975175,720896,786432⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,910950,975175,720896,753664⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,910950,975175,753664,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,910950,975175,720896,753664⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,910950,975175,753664,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,-5⟩ ⟨12,-25⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,910950,975175,753664,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,910950,975175,720896,786432⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,910950,975175,720896,786432⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,910950,975175,720896,786432⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,910950,975175,720896,753664⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,910950,975175,720896,753664⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,910950,975175,753664,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,910950,975175,753664,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,910950,943062,753664,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,943062,975175,753664,786432⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,943062,975175,753664,786432⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (.splitR2 (t6_23_s_t_3) (.splitR4 (t6_23_s_t_4) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6)))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,910950,975175,720896,786432⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (combine6_splitR2 (t6_23_s_c_3) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨9,-16⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,910950,979763,720896,753664⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,910950,979763,720896,753664⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,910950,979763,720896,753664⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,910950,979763,720896,753664⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,910950,979763,720896,753664⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,910950,979763,720896,753664⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,910950,979763,720896,753664⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR3 (.splitT2 (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5)) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,910950,979763,720896,753664⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5)) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,910950,979763,753664,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,910950,979763,753664,786432⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,910950,979763,753664,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,910950,979763,753664,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,910950,979763,753664,786432⟩ t6_25 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,910950,979763,753664,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,910950,979763,753664,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,910950,979763,753664,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,910950,979763,753664,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,910950,979763,753664,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,910950,979763,753664,786432⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4)
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,979763,1011875,720896,753664⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,979763,1011875,720896,753664⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-34⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,979763,1011875,720896,753664⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,979763,1011875,720896,753664⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨8,-24⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,979763,1014169,720896,753664⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-16⟩ ⟨-1,-17⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,979763,1011875,720896,753664⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-30⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,979763,1011875,720896,753664⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-26⟩ 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,979763,1014169,720896,753664⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.splitR2 (t6_27_s_t_0) (.splitT2 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))) (t6_27_s_t_4)) (.splitR3 (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,720896,753664⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))) (t6_27_s_c_4)) (combine6_splitR3 (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,720896,753664⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,979763,1014169,720896,753664⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,979763,1014169,720896,753664⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1014169,720896,753664⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-20⟩ ⟨12,-52⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,979763,1014169,720896,753664⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,979763,1014169,720896,753664⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,720896,753664⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-2⟩ ⟨2,22⟩ ⟨64,22⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,720896,737280⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1014169,1048576,737280,753664⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1014169,1031372,737280,753664⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1031372,1048576,737280,753664⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-4⟩ ⟨17,35⟩ ⟨128,14⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (t6_29_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_29_s_t_1) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_29_s_c_1) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,22⟩ ⟨0,-2⟩ ⟨6,11⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-2⟩ ⟨9,16⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_31_s_t_0)) (.splitR2 (.skip) (t6_31_s_t_1)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,720896,753664⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,753664,770048⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,979763,1011875,753664,770048⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,979763,995819,753664,770048⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,995819,1011875,753664,770048⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,979763,1011875,753664,770048⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-15⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,979763,1014169,753664,770048⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitR3 (.splitT2 (.splitT3 (t6_32_s_t_1) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,753664,770048⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_1) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,770048,786432⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,979763,1011875,770048,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-21⟩ ⟨-3,-52⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,979763,1011875,770048,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,979763,1011875,770048,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,6⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,-80⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,979763,1014169,770048,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitR3 (.splitT2 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3)) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,770048,786432⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3)) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,979763,1011875,753664,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-34⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,979763,1011875,753664,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-16⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,979763,1011875,753664,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,979763,1011875,753664,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨28,-65⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,979763,1011875,753664,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-34⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,979763,1011875,753664,786432⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-15⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,979763,1014169,753664,786432⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1014169,753664,786432⟩ t6_34 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,979763,1014169,753664,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,979763,1014169,753664,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,979763,1014169,753664,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,979763,1014169,753664,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,979763,1011875,753664,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-34⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,979763,1011875,753664,786432⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,979763,1011875,753664,786432⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-23⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,979763,1014169,753664,786432⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (.splitR3 (.splitT2 (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6)) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,753664,786432⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6)) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1014169,1031372,753664,770048⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1031372,1048576,753664,770048⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨16,-37⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_36_s_t_4) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6))) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_4) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6))) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-38⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1014169,1031372,770048,786432⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1014169,1031372,770048,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨19,-43⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1031372,1048576,770048,778240⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-48⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1031372,1048576,778240,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1031372,1048576,770048,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_37_s_t_0)) (.splitR3 (.skip) (t6_37_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_37 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-32⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,18⟩ ⟨0,-2⟩ ⟨5,12⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,753664,770048⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,-2⟩ ⟨5,20⟩ ⟨64,10⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1014169,1048576,770048,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨5,9⟩ ⟨32,1⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1014169,1048576,753664,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR2 (.skip) (t6_39_s_t_2)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,753664,786432⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2)))

def s2_tree_2010 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR3 (t6_2) (.splitR4 (t6_3) (.splitT2 (.splitT3 (t6_4) (t6_5)) (t6_6))))) (.splitT4 (.splitR4 (.splitR3 (.splitT2 (.splitR2 (t6_7) (t6_8)) (t6_9)) (t6_10)) (.splitT4 (.splitR4 (.splitT2 (t6_11) (t6_12)) (t6_13)) (.splitR4 (.splitT2 (t6_14) (t6_15)) (t6_16)))) (.splitR4 (.splitR3 (.splitT3 (t6_17) (.splitR3 (t6_18) (.splitT2 (.splitT3 (t6_19) (.splitR2 (t6_20) (.splitR3 (t6_21) (t6_22)))) (t6_23)))) (.splitT4 (t6_24) (.splitT3 (t6_25) (t6_26)))) (.splitT4 (.splitR4 (.splitT2 (t6_27) (t6_28)) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_29) (t6_30)))) (t6_31))) (.splitR4 (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_32) (t6_33)) (t6_34))) (t6_35)) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_36) (.splitR2 (.skip) (.splitT3 (t6_37) (t6_38))))) (t6_39))))))

theorem s2_cert_2010 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,1048576,524288,786432⟩ s2_tree_2010 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR3 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (c6_6))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_7) (c6_8)) (c6_9)) (c6_10)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_11) (c6_12)) (c6_13)) (combine6_splitR4 (combine6_splitT2 (c6_14) (c6_15)) (c6_16)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT2 (combine6_splitT3 (c6_19) (combine6_splitR2 (c6_20) (combine6_splitR3 (c6_21) (c6_22)))) (c6_23)))) (combine6_splitT4 (c6_24) (combine6_splitT3 (c6_25) (c6_26)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_29) (c6_30)))) (c6_31))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (c6_34))) (c6_35)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_36) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_37) (c6_38))))) (c6_39))))))

end DualSmale
