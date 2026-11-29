import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,910950,945356,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,33⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,910950,945356,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨17,50⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,910950,945356,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨24,41⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,910950,945356,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨22,-30⟩ ⟨0,0⟩ ⟨128,-26⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,945356,979763,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨4,11⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4)) (.splitT2 (t6_0_s_t_5) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_0 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4)) (combine6_splitT2 (t6_0_s_c_5) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,910950,979763,32768,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,910950,945356,32768,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,945356,979763,32768,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,945356,979763,32768,49152⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,945356,979763,49152,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,32768,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))))) (t6_1_s_t_5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,32768,65536⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))))) (t6_1_s_c_5)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨31,-28⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1048576,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1014169,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,35⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1014169,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,1014169,1048576,0,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,1014169,1048576,0,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT2 (.splitR4 (t6_2_s_t_1) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR4 (t6_2_s_t_4) (.splitR3 (.skip) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1048576,0,32768⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_1) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨20,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1014169,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,979763,1014169,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨23,-23⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1014169,1048576,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-47⟩ ⟨0,-1⟩ ⟨64,4⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1014169,1031372,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1031372,1048576,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR4 (.splitT4 (t6_3_s_t_1) (.splitR3 (.skip) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,0,32768⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,979763,985661,32768,49152⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,979763,985661,49152,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,979763,985661,32768,49152⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,979763,985661,49152,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,32768,65536⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1014169,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,32768,65536⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,910950,945356,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨2,901775,985661,196608,229376⟩ ⟨1,910950,945356,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨2,901775,985661,229376,262144⟩ ⟨1,910950,945356,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨28,-42⟩ ⟨0,0⟩ ⟨128,-14⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,945356,979763,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,910950,945356,0,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,910950,945356,0,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨16,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,945356,979763,0,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)) (.splitR4 (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)) (combine6_splitR4 (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,901775,1017118,131072,196608⟩ ⟨1,910950,979763,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨16,21⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,901775,1017118,196608,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,901775,1017118,131072,196608⟩ ⟨1,910950,979763,0,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,901775,1017118,196608,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR2 (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,910950,945356,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,910950,945356,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨11,14⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,945356,979763,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,945356,979763,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,37⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,945356,979763,32768,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,910950,979763,32768,65536⟩ t6_8 = true := combine6_splitR4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,910950,945356,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,910950,945356,32768,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨8,11⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,945356,979763,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,945356,962559,32768,49152⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨23,-55⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,962559,979763,32768,49152⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,945356,962559,49152,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,962559,979763,49152,65536⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (.splitT4 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,910950,979763,32768,65536⟩ t6_9 = true := combine6_splitR4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,945356,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,945356,979763,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,945356,979763,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,945356,979763,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,32768,65536⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1048576,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-1⟩ ⟨15,28⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1014169,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-8⟩ ⟨0,-1⟩ ⟨28,43⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-2⟩ ⟨15,27⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1048576,0,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,-1⟩ ⟨4,8⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,979763,1048576,0,32768⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT2 (.splitR4 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)))) (.splitR2 (t6_11_s_t_5) (.splitR3 (.skip) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1048576,0,32768⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)))) (combine6_splitR2 (t6_11_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_6))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,0,32768⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨26,49⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,901775,1017118,196608,262144⟩ ⟨1,979763,1017118,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,901775,1017118,196608,262144⟩ ⟨1,979763,1017118,16384,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1014169,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,33⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1014169,1048576,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨20,35⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1014169,1048576,0,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,0,32768⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨20,35⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨2,901775,1017118,196608,262144⟩ ⟨1,979763,1014169,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨128,-14⟩ ⟨0,-1⟩ ⟨40,67⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨2,901775,1017118,196608,262144⟩ ⟨1,979763,1014169,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1014169,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1014169,1048576,0,16384⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1014169,1048576,0,16384⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-1⟩ ⟨19,16⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1014169,1031372,16384,32768⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-63⟩ ⟨0,-2⟩ ⟨64,9⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1031372,1048576,16384,32768⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,0,32768⟩ t6_14 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨26,-35⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,32768,65536⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1014169,32768,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1014169,32768,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5))) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,32768,65536⟩ t6_16 = true := combine6_splitR4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5))) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-2⟩ ⟨15,17⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1014169,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨61,67⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1014169,32768,49152⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1014169,49152,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1014169,32768,65536⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-3⟩ ⟨29,32⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-1⟩ ⟨14,27⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1014169,1048576,32768,49152⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1014169,1048576,49152,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,65536,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,98304,131072⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,65536,131072⟩ t6_19 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,910950,979763,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,910950,945356,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,945356,979763,65536,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-1⟩ ⟨14,13⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,945356,979763,65536,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,65536,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,910950,945356,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,945356,979763,98304,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,98304,131072⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)))) (t6_20_s_t_4)) (.splitR2 (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,65536,131072⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)))) (t6_20_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-47⟩ ⟨0,-2⟩ ⟨64,8⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,979763,985661,65536,81920⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,979763,985661,81920,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-37⟩ ⟨0,-1⟩ ⟨64,3⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,979763,985661,65536,81920⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-45⟩ ⟨0,-1⟩ ⟨64,14⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,979763,985661,81920,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,65536,98304⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1014169,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1014169,1048576,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1014169,1048576,65536,81920⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1014169,1048576,81920,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_22_s_t_3)) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,65536,98304⟩ t6_22 = true := combine6_splitT2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_3)) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,131072,196608⟩ ⟨1,979763,985661,98304,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨1,979763,985661,98304,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,98304,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,98304,131072⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,131072,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,196608,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,196608,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitT4 (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4)))) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,131072,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4)))) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,327680,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,393216,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,458752,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,393216,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT2 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,262144,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,524288,589824⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,524288,589824⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,524288,589824⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,589824,655360⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,589824,655360⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,589824,655360⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,589824,655360⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (.splitT2 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,524288,655360⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,524288,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,524288,589824⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,589824,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,524288,655360⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,720896,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,655360,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,720896,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,655360,786432⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,979763,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,1048576,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,979763,720896,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,720896,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,1048576,720896,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT2 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,1048576,655360,786432⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,655360,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,910950,1048576,655360,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,910950,1048576,655360,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,910950,1048576,655360,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,910950,1048576,655360,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,910950,1048576,655360,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,910950,1048576,655360,786432⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT3 (.splitR3 (t6_31_s_t_1) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR3 (t6_31_s_t_4) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,655360,786432⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR3 (t6_31_s_c_4) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,786432,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,851968,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,786432,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,851968,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT2 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,786432,917504⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,1048576,786432,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,910950,1048576,786432,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,910950,1048576,786432,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,910950,1048576,786432,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,910950,1048576,786432,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT3 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,1048576,786432,917504⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT3 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,786432,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,786432,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,786432,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-2,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,1048576,786432,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,1048576,786432,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,917504,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (.splitT3 (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)))) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,786432,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)))) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))

def s3_tree_0434 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitR2 (t6_4) (t6_5)))) (.splitR4 (.splitT4 (.splitR2 (t6_6) (t6_7)) (.splitR2 (.splitT2 (t6_8) (t6_9)) (t6_10))) (.splitT4 (.splitT3 (t6_11) (.splitR2 (t6_12) (.splitT2 (t6_13) (t6_14)))) (.splitR2 (t6_15) (.splitT2 (t6_16) (.splitR4 (t6_17) (t6_18))))))) (.splitT2 (t6_19) (.splitR4 (t6_20) (.splitT4 (.splitR2 (t6_21) (t6_22)) (t6_23))))) (t6_24)) (t6_25)) (.splitT4 (.splitT4 (.splitT2 (t6_26) (t6_27)) (.splitT2 (.splitR2 (t6_28) (.splitT3 (t6_29) (t6_30))) (t6_31))) (.splitT2 (.splitT4 (.splitT3 (t6_32) (t6_33)) (t6_34)) (t6_35)))

theorem s3_cert_0434 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,0,1048576⟩ s3_tree_0434 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (c6_5)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_6) (c6_7)) (combine6_splitR2 (combine6_splitT2 (c6_8) (c6_9)) (c6_10))) (combine6_splitT4 (combine6_splitT3 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitT2 (c6_13) (c6_14)))) (combine6_splitR2 (c6_15) (combine6_splitT2 (c6_16) (combine6_splitR4 (c6_17) (c6_18))))))) (combine6_splitT2 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitR2 (c6_21) (c6_22)) (c6_23))))) (c6_24)) (c6_25)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (combine6_splitR2 (c6_28) (combine6_splitT3 (c6_29) (c6_30))) (c6_31))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)) (c6_35)))

end DualSmale
