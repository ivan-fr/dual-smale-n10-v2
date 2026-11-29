import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,979763,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,979763,1048576,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,979763,1014169,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,1014169,1048576,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,1014169,1048576,16384,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨3,979763,1048576,0,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,131072,163840⟩ ⟨3,979763,1048576,0,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,5⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨3,979763,1048576,0,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,-29⟩ ⟨0,-7⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,163840,196608⟩ ⟨3,979763,1048576,0,32768⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_1_s_t_4) (.splitR2 (.skip) (t6_1_s_t_5))) (.splitR3 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,979763,1048576,0,32768⟩ t6_1 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_5))) (combine6_splitR3 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨3,979763,1048576,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨3,979763,1048576,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨3,979763,1014169,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨3,1014169,1048576,32768,49152⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨3,1014169,1048576,49152,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,979763,1048576,32768,65536⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨3,979763,1011875,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨3,979763,1011875,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨3,979763,1014169,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨3,1014169,1048576,32768,49152⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨3,1014169,1048576,49152,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1030225,180224,196608⟩ ⟨3,979763,1048576,32768,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1030225,1048576,180224,196608⟩ ⟨3,979763,1048576,32768,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_3_s_t_2) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitR3 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1048576,32768,65536⟩ t6_3 = true := combine6_splitR3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitR3 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨3,979763,1048576,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,131072,163840⟩ ⟨3,979763,1048576,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨3,979763,1011875,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨0,4⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨3,979763,1011875,32768,49152⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨3,979763,1011875,49152,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,-11⟩ ⟨3,-5⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,163840,196608⟩ ⟨3,979763,1048576,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (.splitR2 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitR2 (.skip) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,979763,1048576,32768,65536⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,979763,1014169,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨64,3⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1014169,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨128,4⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1014169,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1014169,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1014169,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨5,5⟩ ⟨128,5⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1014169,1048576,0,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨128,7⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1014169,1048576,0,32768⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitT2 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1048576,0,32768⟩ t6_5 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitT2 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1014169,32768,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,4⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1014169,32768,49152⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1014169,49152,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1014169,32768,49152⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1014169,49152,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,19⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1014169,32768,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1014169,32768,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨-1,3⟩ 3
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1014169,32768,65536⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_6_s_t_0) (.splitT2 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)))) (t6_6_s_t_5))) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1014169,32768,65536⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)))) (t6_6_s_c_5))) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,3⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1014169,1048576,32768,65536⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,131072,196608⟩ ⟨3,910950,1048576,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,910950,979763,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨3,979763,1048576,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,131072,163840⟩ ⟨3,979763,1048576,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨3,979763,1014169,98304,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,131072,163840⟩ ⟨3,979763,1014169,98304,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨64,-23⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,131072,163840⟩ ⟨3,1014169,1048576,98304,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨3,979763,1048576,65536,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,131072,163840⟩ ⟨3,979763,1048576,65536,98304⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,979763,1048576,98304,131072⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_10_s_t_0) (.splitR2 (.skip) (t6_10_s_t_1))) (.splitR4 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR3 (.skip) (t6_10_s_t_4)))) (.splitT4 (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,979763,1048576,65536,131072⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1))) (combine6_splitR4 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_4)))) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7))
private def t6_11 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,910950,979763,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,4⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨3,979763,1048576,65536,98304⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨3,979763,1014169,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨3,1014169,1048576,65536,81920⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨3,1014169,1048576,81920,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨3,1014169,1048576,65536,81920⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,163840,180224⟩ ⟨3,1014169,1048576,81920,98304⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,180224,196608⟩ ⟨3,979763,1014169,65536,98304⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1030225,180224,196608⟩ ⟨3,1014169,1048576,65536,98304⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1030225,1048576,180224,196608⟩ ⟨3,1014169,1048576,65536,98304⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_13_s_t_0) (.splitT2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))) (.splitR4 (t6_13_s_t_5) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,163840,196608⟩ ⟨3,979763,1048576,65536,98304⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))) (combine6_splitR4 (t6_13_s_c_5) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨-1,5⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1014169,98304,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,8⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,163840,196608⟩ ⟨3,1014169,1048576,98304,114688⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,1014169,1048576,114688,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_14_s_t_1))) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1048576,98304,131072⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1))) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1014169,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨-1,3⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1014169,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,1014169,1048576,65536,81920⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,1014169,1048576,81920,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨1,6⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨3,979763,1048576,98304,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,2⟩ ⟨128,0⟩ ⟨5,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,1011875,1048576,163840,196608⟩ ⟨3,979763,1048576,98304,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (.splitR2 (.skip) (t6_15_s_t_3)))) (.splitR3 (t6_15_s_t_4) (.splitR2 (.skip) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1048576,65536,131072⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_5)))
private def t6_16 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,910950,979763,65536,131072⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,979763,1014169,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨0,5⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,979763,1014169,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,979763,1014169,65536,81920⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,979763,1014169,81920,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,979763,996966,81920,98304⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,996966,1014169,81920,98304⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,979763,1014169,65536,98304⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,14⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,1014169,1048576,65536,81920⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,1014169,1031372,81920,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,1031372,1048576,81920,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,1014169,1048576,65536,81920⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,1014169,1048576,81920,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,1014169,1048576,65536,98304⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨15,25⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1014169,98304,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,1014169,1031372,98304,114688⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,1031372,1048576,98304,114688⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨64,2⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,1014169,1048576,114688,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨-1,1⟩ ⟨16,26⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,196608,229376⟩ ⟨3,979763,1014169,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,196608,229376⟩ ⟨3,979763,1014169,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,31⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,1014169,1048576,98304,114688⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-2⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,15⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,1014169,1048576,114688,131072⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3))) (.splitR4 (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_19_s_t_6)) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1048576,98304,131072⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3))) (combine6_splitR4 (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_6)) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1014169,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-1⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,33⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨3,979763,1011875,98304,114688⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,229376,245760⟩ ⟨3,979763,1011875,114688,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,245760,262144⟩ ⟨3,979763,1011875,114688,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨3,979763,1014169,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,-1⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,31⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨3,1014169,1048576,98304,114688⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,18⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨3,1014169,1048576,114688,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (t6_20_s_t_0) (.splitR3 (.splitT4 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4))) (.splitR3 (.skip) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1048576,98304,131072⟩ t6_20 = true := combine6_splitR4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1014169,98304,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,996966,98304,114688⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,996966,1014169,98304,114688⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,996966,114688,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨128,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,996966,1014169,114688,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨128,38⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1014169,1048576,98304,114688⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-2⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,7⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1014169,1048576,114688,131072⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR2 (t6_21_s_t_0) (.splitT4 (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1048576,98304,131072⟩ t6_21 = true := combine6_splitR4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6))
private def t6_22 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,910950,979763,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,979763,1048576,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1048576,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,979763,1048576,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨1,11⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1014169,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,1014169,1048576,131072,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨40,83⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,979763,1014169,163840,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,1014169,1048576,163840,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,979763,1048576,163840,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))))) (.splitT2 (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6)) (t6_23_s_t_7))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,979763,1048576,131072,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))))) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6)) (t6_23_s_c_7))
private def t6_24 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,910950,979763,131072,196608⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨0,12⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1014169,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,1014169,1048576,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1014169,131072,147456⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-2,0⟩ ⟨0,13⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1014169,131072,147456⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1014169,147456,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1014169,1048576,131072,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (.splitT4 (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,979763,1048576,131072,163840⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨1,14⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1014169,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,11⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,1014169,1048576,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,1014169,1048576,147456,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨3,1⟩ ⟨128,-2⟩ ⟨1,-2⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1014169,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨2,2⟩ ⟨64,10⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1014169,1048576,131072,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,979763,1048576,131072,163840⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1048576,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1048576,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1014169,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1014169,180224,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1014169,1048576,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_27_s_t_1) (.splitR4 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1048576,163840,196608⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_27_s_c_1) (combine6_splitR4 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,979763,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,979763,1048576,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨3,979763,1048576,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,163840,196608⟩ ⟨3,979763,1048576,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,49⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,979763,1014169,196608,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,1014169,1048576,196608,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_29_s_t_3)) (.splitR3 (.skip) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,979763,1048576,196608,229376⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-33⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨55,95⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1014169,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,1014169,1048576,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1014169,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1014169,1048576,196608,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitR3 (.skip) (t6_30_s_t_1))) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1048576,196608,229376⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,979763,1048576,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨3,979763,1048576,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,163840,196608⟩ ⟨3,979763,1048576,229376,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,979763,1048576,229376,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨33,93⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,979763,1048576,229376,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,979763,1048576,229376,262144⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,37⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1014169,229376,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,5⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,1014169,1048576,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1048576,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,59⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨3,979763,1048576,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨3,979763,1014169,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨3,1014169,1048576,229376,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨3,979763,1014169,229376,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨3,1014169,1048576,229376,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (.splitR3 (t6_32_s_t_3) (.splitT3 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1048576,229376,262144⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,196608,229376⟩ ⟨3,979763,1048576,229376,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨3,979763,1048576,229376,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨3,979763,1048576,229376,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1048576,229376,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1048576,229376,262144⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3))
private def t6_34 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,979763,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨2,1011875,1048576,131072,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,1011875,1048576,131072,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1048576,262144,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_35_s_t_0) (.splitT2 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,979763,1048576,262144,327680⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))) (t6_35_s_c_5))
private def t6_36 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,979763,1048576,262144,327680⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,1011875,1048576,131072,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨2,1011875,1048576,131072,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨3,979763,1048576,262144,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨3,979763,1048576,262144,327680⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (.splitR2 (t6_37_s_t_3) (.splitT3 (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,979763,1048576,262144,327680⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (combine6_splitR2 (t6_37_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1048576,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1048576,262144,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,979763,1048576,262144,327680⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1014169,262144,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,196608,229376⟩ ⟨3,979763,1048576,262144,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,196608,229376⟩ ⟨3,979763,1048576,262144,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,125⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,979763,1048576,262144,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1048576,262144,294912⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,48⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1048576,294912,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨3,979763,1048576,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,53⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨3,979763,1048576,294912,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1014169,294912,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)))) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,979763,1048576,294912,327680⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)))) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,979763,327680,393216⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,979763,1014169,327680,360448⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-16,53⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,1014169,1048576,327680,360448⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,979763,1014169,327680,360448⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,1014169,1048576,327680,360448⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,979763,1048576,327680,360448⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨3,979763,1048576,327680,360448⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,116⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨3,979763,1048576,327680,360448⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_42_s_t_4) (.splitR3 (t6_42_s_t_5) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,979763,1048576,327680,360448⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_4) (combine6_splitR3 (t6_42_s_c_5) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,39⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,979763,1048576,360448,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,21⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,979763,1048576,360448,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,196608,229376⟩ ⟨3,979763,1048576,360448,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,1011875,1048576,196608,229376⟩ ⟨3,979763,1048576,360448,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨3,979763,1048576,360448,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,45⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨3,979763,1048576,360448,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨3,979763,1048576,360448,393216⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (t6_43_s_t_0) (.splitR3 (.skip) (t6_43_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR3 (t6_43_s_t_4) (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6)))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,979763,1048576,360448,393216⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,979763,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,979763,1014169,393216,425984⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,47⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,1014169,1048576,393216,425984⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,979763,1014169,425984,458752⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,22⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,1014169,1048576,425984,458752⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,979763,458752,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,979763,1048576,458752,491520⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,979763,1048576,491520,524288⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))) (.splitR4 (t6_44_s_t_5) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,1048576,393216,524288⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))) (combine6_splitR4 (t6_44_s_c_5) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,979763,524288,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,21⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,979763,1048576,524288,589824⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,3⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,1048576,589824,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,1048576,655360,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,1048576,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (t6_45_s_t_3)) (t6_45_s_t_4)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,1048576,524288,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (t6_45_s_c_3)) (t6_45_s_c_4)

def s3_tree_0436 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT3 (.splitT4 (t6_1) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_2) (t6_3))) (t6_4))) (.splitT4 (t6_5) (.splitR4 (t6_6) (t6_7))))) (.splitT3 (.splitR3 (t6_8) (.splitT3 (.splitR4 (t6_9) (t6_10)) (.splitR4 (t6_11) (.splitT2 (.splitT4 (.splitR3 (t6_12) (t6_13)) (t6_14)) (t6_15))))) (.splitR4 (t6_16) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_17) (t6_18)) (.splitT3 (t6_19) (.splitT2 (t6_20) (t6_21)))))))) (.splitT4 (.splitT3 (.splitR4 (t6_22) (t6_23)) (.splitR4 (t6_24) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_25) (t6_26))) (t6_27)))) (.splitR4 (t6_28) (.splitT4 (.splitT3 (t6_29) (t6_30)) (.splitT3 (t6_31) (.splitT2 (t6_32) (t6_33))))))) (.splitT4 (.splitT4 (.splitR4 (t6_34) (.splitT3 (.splitT2 (t6_35) (.splitR3 (.skip) (.splitR2 (t6_36) (.splitT3 (t6_37) (t6_38))))) (.splitT4 (t6_39) (t6_40)))) (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43)))) (t6_44))) (t6_45)

theorem s3_cert_0436 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,910950,1048576,0,1048576⟩ s3_tree_0436 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_2) (c6_3))) (c6_4))) (combine6_splitT4 (c6_5) (combine6_splitR4 (c6_6) (c6_7))))) (combine6_splitT3 (combine6_splitR3 (c6_8) (combine6_splitT3 (combine6_splitR4 (c6_9) (c6_10)) (combine6_splitR4 (c6_11) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_12) (c6_13)) (c6_14)) (c6_15))))) (combine6_splitR4 (c6_16) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_17) (c6_18)) (combine6_splitT3 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_22) (c6_23)) (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_25) (c6_26))) (c6_27)))) (combine6_splitR4 (c6_28) (combine6_splitT4 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT3 (c6_31) (combine6_splitT2 (c6_32) (c6_33))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitT3 (combine6_splitT2 (c6_35) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_36) (combine6_splitT3 (c6_37) (c6_38))))) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43)))) (c6_44))) (c6_45)

end DualSmale
