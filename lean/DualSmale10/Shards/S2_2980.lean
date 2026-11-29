import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,945356,1048576,131072,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,131072,196608⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨38,50⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,-11⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,229376,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,196608,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (.splitT3 (.splitR2 (.skip) (t6_2_s_t_3)) (.splitR2 (.skip) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,196608,262144⟩ t6_2 = true := combine6_splitR4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,229376,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,1048576,196608,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,945356,1048576,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,945356,1048576,229376,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,1048576,196608,262144⟩ t6_3 = true := combine6_splitR4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,893746,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,893746,945356,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨0,0⟩ ⟨3,-6⟩ ⟨64,-4⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,262144,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,262144,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,945356,1048576,294912,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,945356,996966,294912,327680⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,996966,1048576,294912,327680⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_5_s_t_4)) (.splitR3 (t6_5_s_t_5) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7))))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,262144,327680⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4)) (combine6_splitR3 (t6_5_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7))))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,842136,945356,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,842136,945356,262144,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,34⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,-20⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,842136,945356,262144,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,842136,945356,262144,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,262144,327680⟩ t6_6 = true := combine6_splitR3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,1048576,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,945356,1048576,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,945356,1048576,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,945356,996966,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-44⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,996966,1048576,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,945356,1048576,262144,327680⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨32,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,327680,360448⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨64,24⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,360448,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,327680,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨55,0⟩ ⟨0,0⟩ ⟨-9,-9⟩ ⟨23,-128⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,327680,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,327680,393216⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,327680,360448⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,327680,360448⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,360448,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,360448,393216⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,1048576,327680,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,945356,996966,327680,360448⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,996966,1048576,327680,360448⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-27⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,945356,1048576,360448,393216⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (.splitT4 (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,327680,393216⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,893746,393216,458752⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-29⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,893746,945356,393216,458752⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-26⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,393216,458752⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-43⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,393216,458752⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,393216,425984⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,393216,425984⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,425984,458752⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,425984,458752⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,393216,458752⟩ t6_10 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,458752,524288⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,842136,893746,458752,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,893746,945356,458752,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨8,-14⟩ ⟨64,-6⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,842136,945356,458752,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨64,-4⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,842136,945356,458752,524288⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,-8⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,842136,945356,458752,524288⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (.splitR3 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,458752,524288⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,458752,491520⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,458752,491520⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,491520,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,491520,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,458752,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,842136,893746,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,893746,945356,524288,589824⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,842136,893746,524288,589824⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,893746,945356,524288,589824⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,842136,893746,524288,589824⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,893746,945356,524288,589824⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,524288,589824⟩ t6_13 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,524288,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,842136,893746,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,893746,945356,524288,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,842136,893746,524288,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,893746,945356,524288,589824⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,842136,893746,524288,589824⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,893746,945356,524288,589824⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR3 (.splitT2 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,524288,589824⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,893746,589824,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨4,-6⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,893746,589824,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,893746,945356,589824,622592⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,893746,945356,622592,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,589824,655360⟩ t6_15 = true := combine6_splitR4 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,524288,557056⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,557056,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,524288,557056⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,557056,589824⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,524288,589824⟩ t6_16 = true := combine6_splitR4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,589824,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,589824,655360⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,945356,996966,589824,622592⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,945356,996966,622592,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,996966,1048576,589824,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,589824,655360⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,893746,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,893746,655360,688128⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,893746,688128,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,893746,945356,655360,688128⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨32,-3⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,893746,945356,688128,720896⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,655360,720896⟩ t6_18 = true := combine6_splitR4 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-6⟩ ⟨64,-7⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,893746,720896,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,893746,945356,720896,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨16,-14⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,842136,893746,720896,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,842136,893746,720896,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,893746,945356,720896,753664⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨128,-20⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,893746,945356,753664,786432⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,720896,786432⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,655360,688128⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,688128,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,655360,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,720896,753664⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,753664,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,720896,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitR4 (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,655360,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitR4 (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨41,-4⟩ ⟨64,25⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,893746,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,893746,945356,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,842136,945356,851968,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,842136,945356,851968,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨15,-12⟩ ⟨64,-5⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,893746,786432,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨15,-12⟩ ⟨128,-2⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,893746,945356,786432,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨16,13⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,893746,851968,917504⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨22,-17⟩ ⟨128,-29⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,893746,945356,851968,917504⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,945356,786432,917504⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨5,-4⟩ ⟨64,3⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,945356,996966,786432,851968⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,786432,819200⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,819200,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨5,-2⟩ ⟨64,-9⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,851968,884736⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,-7⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,996966,884736,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,851968,884736⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,996966,1048576,884736,917504⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,945356,1048576,786432,917504⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,893746,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,893746,917504,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-7⟩ ⟨128,-36⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,893746,945356,917504,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,983040,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,842136,945356,983040,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,917504,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨14,-4⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,1048576,917504,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,945356,1048576,917504,1048576⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitT3 (t6_23_s_t_5) (.splitR3 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,917504,1048576⟩ t6_23 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitT3 (t6_23_s_c_5) (combine6_splitR3 (t6_23_s_c_6) (t6_23_s_c_7)))

def s2_tree_2980 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_4) (t6_5)) (.splitR4 (t6_6) (t6_7))) (.splitR4 (t6_8) (t6_9))) (.splitT4 (t6_10) (.splitR4 (t6_11) (t6_12))))) (.splitT4 (.splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_13) (t6_14)) (t6_15)) (.splitT4 (t6_16) (t6_17))) (.splitR4 (.splitT4 (t6_18) (t6_19)) (t6_20))) (.splitT4 (.splitR4 (t6_21) (t6_22)) (t6_23)))

theorem s2_cert_2980 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,842136,1048576,0,1048576⟩ s2_tree_2980 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_4) (c6_5)) (combine6_splitR4 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (c6_9))) (combine6_splitT4 (c6_10) (combine6_splitR4 (c6_11) (c6_12))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (c6_15)) (combine6_splitT4 (c6_16) (c6_17))) (combine6_splitR4 (combine6_splitT4 (c6_18) (c6_19)) (c6_20))) (combine6_splitT4 (combine6_splitR4 (c6_21) (c6_22)) (c6_23)))

end DualSmale
