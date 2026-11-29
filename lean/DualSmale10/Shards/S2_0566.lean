import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,810024,1048576,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,810024,1048576,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,810024,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,-1⟩ ⟨62,-96⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,810024,1048576,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT3 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,0,131072⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT3 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4))))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,810024,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,38⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,810024,1048576,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,810024,1048576,65536,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨3,810024,1048576,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨3,810024,1048576,65536,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,810024,1048576,65536,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,20⟩ ⟨0,-2⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,810024,1048576,65536,131072⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT2 (.splitR2 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,810024,1048576,0,131072⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,1048576,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨-2,-3⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,1048576,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,49⟩ ⟨1,-3⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,1048576,0,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,1048576,65536,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨0,-4⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,1048576,65536,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,1048576,65536,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,21⟩ ⟨0,-4⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,1048576,65536,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT2 (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,1048576,0,131072⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,810024,1048576,131072,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,810024,1048576,131072,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨33,-36⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,810024,1048576,131072,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,810024,1048576,196608,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,131072,262144⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))))
private def t6_5 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,810024,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨3,810024,1048576,131072,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨3,810024,1048576,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,810024,1048576,131072,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,29⟩ ⟨0,-2⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,810024,1048576,131072,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨3,810024,1048576,196608,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨28,-44⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨3,810024,1048576,196608,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,810024,1048576,131072,262144⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨3,810024,1048576,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,55⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨3,810024,1048576,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨3,810024,1048576,196608,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨3,810024,1048576,196608,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,929300,196608,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-1⟩ ⟨23,-32⟩ ⟨0,1⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,196608,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,1048576,131072,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,810024,1048576,262144,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,810024,1048576,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,810024,1048576,262144,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,810024,1048576,393216,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-21⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨3,810024,1048576,393216,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,262144,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,262144,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,810024,1048576,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨3,810024,929300,262144,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨3,929300,1048576,262144,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,3⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨3,929300,1048576,327680,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,262144,393216⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,393216,524288⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,810024,1048576,393216,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,810024,1048576,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,810024,929300,393216,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,393216,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,393216,524288⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)))))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,393216,524288⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,524288,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,810024,1048576,524288,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨3,810024,1048576,524288,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,524288,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,810024,929300,524288,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,929300,1048576,524288,655360⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,929300,1048576,524288,655360⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,929300,1048576,524288,655360⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (.splitR3 (t6_11_s_t_5) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7)))))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,810024,1048576,524288,655360⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitR3 (t6_11_s_c_5) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,655360,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨12,-21⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,655360,786432⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,655360,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,810024,929300,655360,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,929300,1048576,655360,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨10,-29⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨3,929300,1048576,655360,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (.splitR4 (t6_12_s_t_3) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,810024,1048576,655360,786432⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,810024,929300,786432,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,929300,1048576,786432,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,786432,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,810024,929300,917504,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,929300,1048576,917504,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,917504,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,810024,1048576,786432,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)))

def s2_tree_0566 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (.splitR3 (t6_1) (.splitR2 (.skip) (.splitT3 (t6_2) (t6_3))))) (.splitT3 (t6_4) (.splitR3 (t6_5) (.splitT3 (t6_6) (t6_7))))) (.splitT3 (t6_8) (.splitT4 (t6_9) (t6_10)))) (.splitT4 (.splitT4 (t6_11) (t6_12)) (t6_13))

theorem s2_cert_0566 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,810024,1048576,0,1048576⟩ s2_tree_0566 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_2) (c6_3))))) (combine6_splitT3 (c6_4) (combine6_splitR3 (c6_5) (combine6_splitT3 (c6_6) (c6_7))))) (combine6_splitT3 (c6_8) (combine6_splitT4 (c6_9) (c6_10)))) (combine6_splitT4 (combine6_splitT4 (c6_11) (c6_12)) (c6_13))

end DualSmale
