import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,837549,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,837549,943062,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,943062,1048576,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,837549,943062,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,943062,1048576,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,837549,943062,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,943062,1048576,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4))) (.splitR4 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,837549,1048576,0,131072⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4))) (combine6_splitR4 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,837549,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-1⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,65536⟩ ⟨2,837549,943062,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,65536⟩ ⟨2,943062,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,837549,943062,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,837549,943062,131072,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,943062,1048576,131072,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,837549,1048576,131072,196608⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,837549,943062,196608,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨1,4⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,837549,943062,196608,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,65536⟩ ⟨2,837549,943062,196608,262144⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,943062,1048576,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,1048576,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,1048576,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,229376,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,1048576,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,1048576,229376,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,196608,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,229376,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,943062,1048576,196608,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,6⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,837549,943062,196608,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,-2⟩ ⟨0,13⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,837549,943062,196608,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,837549,943062,196608,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,837549,943062,196608,262144⟩ t6_6 = true := combine6_splitR3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,943062,1048576,196608,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,943062,1048576,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,943062,1048576,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,943062,1048576,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,943062,1048576,196608,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,943062,1048576,229376,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,943062,1048576,229376,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT2 (.splitT4 (t6_7_s_t_1) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,943062,1048576,196608,262144⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_1) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,0,65536⟩ ⟨2,837549,1048576,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨-2,2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,837549,943062,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,11⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,837549,943062,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-1⟩ ⟨-2,3⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,837549,943062,262144,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,6⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,943062,262144,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,14⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,837549,943062,262144,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,65536⟩ ⟨2,837549,943062,262144,327680⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,943062,975175,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,943062,975175,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,943062,975175,262144,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,943062,975175,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,943062,975175,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,943062,975175,262144,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT2 (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,943062,1048576,262144,327680⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,33⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,995819,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,995819,1048576,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,995819,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,995819,1048576,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,1048576,262144,294912⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,995819,294912,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,-9⟩ ⟨64,-21⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,995819,294912,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,995819,1048576,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,995819,1048576,294912,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,943062,995819,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,943062,995819,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,995819,1048576,294912,327680⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (.splitR2 (.skip) (t6_12_s_t_3)))) (.splitR4 (.splitR3 (t6_12_s_t_4) (.splitR2 (.skip) (t6_12_s_t_5))) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,1048576,294912,327680⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3)))) (combine6_splitR4 (combine6_splitR3 (t6_12_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_5))) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨5,47⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,943062,1011875,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨7,34⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,943062,1011875,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,39⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,943062,1048576,262144,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1030225,49152,65536⟩ ⟨2,943062,1048576,262144,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,12⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1030225,1048576,49152,65536⟩ ⟨2,943062,1048576,262144,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,12⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1030225,49152,65536⟩ ⟨2,943062,1048576,262144,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨10,26⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1030225,1048576,49152,65536⟩ ⟨2,943062,1048576,262144,327680⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (.splitT2 (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,262144,327680⟩ t6_13 = true := combine6_splitR3 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,837549,943062,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,837549,890305,327680,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,890305,943062,327680,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨7,20⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,890305,943062,327680,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,6⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,837549,943062,327680,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨1,-1⟩ ⟨0,5⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,837549,943062,327680,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,-3⟩ ⟨-5,6⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,837549,943062,327680,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-2⟩ ⟨0,6⟩ ⟨-2,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,1015808,1048576⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,837549,943062,327680,393216⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,837549,943062,327680,393216⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,6⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,943062,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,890305,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,890305,938475,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨-3,3⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,890305,938475,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,11⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,890305,943062,327680,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitR3 (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,943062,327680,393216⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitR3 (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,34⟩ ⟨0,19⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,837549,943062,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,837549,943062,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,837549,943062,327680,393216⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-7⟩ ⟨32,-7⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,943062,975175,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,6⟩ ⟨2,-8⟩ ⟨64,-7⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,943062,975175,327680,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,943062,975175,327680,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨11,26⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,943062,975175,327680,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,17⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,943062,975175,327680,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3))) (.splitR3 (.skip) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,943062,1048576,327680,393216⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,6⟩ ⟨3,-12⟩ ⟨64,-2⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,995819,327680,360448⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,943062,995819,327680,360448⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,943062,995819,327680,360448⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,943062,995819,327680,360448⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,943062,995819,327680,360448⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (.splitR3 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,995819,327680,360448⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,995819,1048576,327680,360448⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,9⟩ ⟨0,-26⟩ ⟨128,-23⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,995819,1048576,327680,360448⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,-13⟩ ⟨64,-13⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,995819,1048576,327680,360448⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,995819,1048576,327680,360448⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT2 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR2 (.skip) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,995819,1048576,327680,360448⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨17,61⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,995819,360448,393216⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨3,-11⟩ ⟨64,-6⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,995819,1048576,360448,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨5,-8⟩ ⟨64,-5⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,995819,1048576,360448,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,8⟩ ⟨12,-24⟩ ⟨128,-7⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,995819,1048576,360448,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨5,-8⟩ ⟨64,-5⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,995819,1048576,360448,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,995819,1048576,360448,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (.splitT3 (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT2 (t6_21_s_t_4) (.splitR2 (.skip) (t6_21_s_t_5)))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,1048576,360448,393216⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT2 (t6_21_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_5)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨10,60⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,943062,1048576,327680,360448⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,39⟩ ⟨0,44⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,943062,1048576,327680,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,37⟩ ⟨0,48⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,943062,1048576,327680,360448⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,20⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,943062,1048576,327680,360448⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,943062,995819,327680,360448⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,31⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,995819,1048576,327680,360448⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT3 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT2 (.splitR2 (.skip) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,327680,360448⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,63⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,995819,360448,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨3,-7⟩ ⟨64,-7⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1048576,360448,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,995819,1048576,360448,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,995819,1048576,360448,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,33⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,995819,1048576,360448,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (.splitR3 (t6_23_s_t_2) (.splitT3 (.splitR2 (.skip) (t6_23_s_t_3)) (t6_23_s_t_4))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,360448,393216⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (combine6_splitR3 (t6_23_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)) (t6_23_s_c_4))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,837549,943062,262144,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,7⟩ ⟨-1,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,837549,943062,262144,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-1⟩ ⟨1,7⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,837549,943062,262144,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨1,4⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,837549,943062,262144,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,837549,943062,262144,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,837549,943062,262144,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitR2 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (.splitR2 (t6_24_s_t_2) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4))))) (t6_24_s_t_5)
private theorem c6_24 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,837549,943062,262144,327680⟩ t6_24 = true := combine6_splitR3 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (combine6_splitR2 (t6_24_s_c_2) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4))))) (t6_24_s_c_5)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,943062,975175,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,943062,975175,294912,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,943062,975175,262144,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,943062,975175,262144,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,943062,975175,294912,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,943062,975175,262144,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT2 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,943062,1048576,262144,327680⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,943062,1048576,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,10⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,943062,1048576,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,943062,1048576,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,943062,1048576,262144,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,943062,1048576,262144,294912⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,943062,1048576,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1030225,65536,81920⟩ ⟨2,943062,1048576,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,19⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1030225,1048576,65536,81920⟩ ⟨2,943062,1048576,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨4,20⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,943062,1048576,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,943062,1048576,262144,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,943062,1048576,262144,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (.splitT3 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,943062,1048576,262144,294912⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,23⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,943062,1048576,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨2,31⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,943062,1048576,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨7,28⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,943062,1048576,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,943062,1048576,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨1,13⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,943062,1048576,294912,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,943062,1048576,294912,327680⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,837549,1048576,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-25⟩ ⟨0,-2⟩ ⟨2,15⟩ ⟨-2,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,837549,943062,327680,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,-2⟩ ⟨2,15⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,837549,943062,327680,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,837549,943062,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,12⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,837549,943062,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,837549,943062,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,15⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,837549,943062,327680,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,837549,943062,327680,393216⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,837549,943062,327680,393216⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR3 (.splitR2 (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6))) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,837549,943062,327680,393216⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6))) (t6_30_s_c_7))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,23⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,943062,975175,327680,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,18⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,943062,975175,327680,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_31_s_t_0)) (.splitR3 (.skip) (t6_31_s_t_1))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,943062,1048576,327680,393216⟩ t6_31 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_1))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨1,18⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,943062,1048576,327680,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨10,23⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1030225,65536,81920⟩ ⟨2,943062,1048576,327680,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨3,26⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1030225,1048576,65536,81920⟩ ⟨2,943062,1048576,327680,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,943062,995819,327680,360448⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨16,55⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,995819,1048576,327680,360448⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨10,35⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,943062,1048576,360448,393216⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨2,24⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,943062,1048576,327680,393216⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT4 (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,943062,1048576,327680,393216⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,943062,1048576,327680,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,12⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,943062,1048576,327680,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,943062,1048576,327680,393216⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,938475,393216,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-1⟩ ⟨0,5⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,938475,393216,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-1⟩ ⟨0,6⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,938475,393216,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,-2⟩ ⟨0,13⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,938475,393216,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,975175,393216,458752⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,837549,906362,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨6,-14⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,906362,975175,393216,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,837549,906362,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨6,-9⟩ ⟨64,-10⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,906362,975175,393216,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,7⟩ ⟨4,-8⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,906362,975175,393216,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,837549,975175,393216,458752⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,837549,906362,393216,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,23⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,906362,975175,393216,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,837549,906362,393216,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨7,-14⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,956825,16384,32768⟩ ⟨2,906362,975175,393216,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨15,-37⟩ ⟨128,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,956825,975175,16384,32768⟩ ⟨2,906362,975175,393216,458752⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,837549,975175,393216,458752⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,837549,938475,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,15⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,938475,32768,49152⟩ ⟨2,837549,938475,393216,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,13⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,938475,32768,49152⟩ ⟨2,837549,938475,393216,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,17⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,49152,65536⟩ ⟨2,837549,938475,393216,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,837549,906362,393216,458752⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,21⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,906362,975175,393216,458752⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨10,19⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,837549,975175,393216,458752⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,23⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,49152,65536⟩ ⟨2,837549,975175,393216,458752⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitR2 (t6_37_s_t_0) (.splitT3 (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6)) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,975175,393216,458752⟩ t6_37 = true := combine6_splitR3 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6)) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,938475,458752,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,888012,458752,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-11⟩ ⟨64,-5⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,888012,938475,458752,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,-5⟩ ⟨32,-13⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,888012,938475,458752,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,920125,0,16384⟩ ⟨2,837549,938475,458752,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨9,29⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,920125,938475,0,16384⟩ ⟨2,837549,938475,458752,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨3,7⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,938475,16384,32768⟩ ⟨2,837549,938475,458752,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT2 (.splitR4 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,975175,458752,524288⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,837549,906362,458752,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨11,-14⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,906362,975175,458752,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,837549,906362,458752,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-11⟩ ⟨64,-14⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,906362,975175,458752,491520⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨6,-13⟩ ⟨64,-13⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,906362,975175,491520,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨9,18⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,837549,975175,458752,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨9,23⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,837549,975175,458752,524288⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,837549,975175,458752,524288⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,906362,458752,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,27⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,906362,975175,458752,491520⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨14,-33⟩ ⟨128,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,906362,975175,458752,491520⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,27⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,906362,975175,491520,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨19,51⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,906362,975175,491520,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitR3 (t6_40_s_t_1) (.splitR2 (.skip) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,975175,458752,524288⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,837549,943062,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-11⟩ ⟨64,-10⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,995819,393216,425984⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨7,-10⟩ ⟨64,6⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,995819,393216,425984⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,995819,1048576,393216,425984⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨3,-8⟩ ⟨64,-8⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,995819,1048576,393216,425984⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-23⟩ ⟨64,-11⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,995819,425984,458752⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨4,-21⟩ ⟨128,-25⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,995819,1048576,425984,458752⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,3⟩ ⟨4,-7⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,995819,1048576,425984,458752⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT2 (.splitR2 (.skip) (t6_41_s_t_3)) (t6_41_s_t_4))) (.splitR4 (t6_41_s_t_5) (.splitT2 (t6_41_s_t_6) (t6_41_s_t_7)))))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,837549,1048576,393216,458752⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3)) (t6_41_s_c_4))) (combine6_splitR4 (t6_41_s_c_5) (combine6_splitT2 (t6_41_s_c_6) (t6_41_s_c_7)))))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,837549,943062,458752,524288⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨17,-30⟩ ⟨128,-9⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,943062,1048576,458752,491520⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨4,-7⟩ ⟨32,-5⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,943062,1048576,458752,491520⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-14⟩ ⟨64,-14⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,943062,1048576,458752,491520⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨24,44⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1030225,16384,32768⟩ ⟨2,943062,1048576,458752,491520⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨15,31⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1030225,1048576,16384,32768⟩ ⟨2,943062,1048576,458752,491520⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨28,42⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1030225,16384,32768⟩ ⟨2,943062,1048576,458752,491520⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨22,29⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1030225,1048576,16384,32768⟩ ⟨2,943062,1048576,458752,491520⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_43_s_t_0) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_43_s_t_1)) (.splitR2 (.skip) (t6_43_s_t_2))) (.splitT2 (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)))))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,1048576,458752,491520⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨9,-17⟩ ⟨64,-1⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,943062,1048576,491520,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨8,-15⟩ ⟨64,-12⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,943062,1048576,491520,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,943062,995819,491520,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,995819,1048576,491520,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨24,43⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,943062,1048576,491520,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨22,43⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1030225,16384,32768⟩ ⟨2,943062,1048576,491520,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨22,29⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1030225,1048576,16384,32768⟩ ⟨2,943062,1048576,491520,524288⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_44_s_t_0) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (t6_44_s_t_4) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6)))))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,1048576,491520,524288⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (t6_44_s_c_4) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,837549,943062,393216,458752⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,27⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,995819,393216,425984⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,7⟩ ⟨5,-17⟩ ⟨128,-5⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1048576,393216,425984⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,995819,1048576,393216,425984⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,4⟩ ⟨5,-12⟩ ⟨64,1⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,995819,1048576,393216,425984⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,26⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,995819,425984,458752⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-14⟩ ⟨64,-14⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1048576,425984,458752⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,3⟩ ⟨4,-7⟩ ⟨64,2⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1048576,425984,458752⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))) (.splitR4 (t6_45_s_t_5) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,837549,1048576,393216,458752⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))) (combine6_splitR4 (t6_45_s_c_5) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_46 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,837549,943062,458752,524288⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,26⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,995819,458752,491520⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨4,-11⟩ ⟨64,-4⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1048576,458752,491520⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-13⟩ ⟨64,-15⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1048576,458752,491520⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨22,55⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,943062,1011875,491520,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨34,50⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,32768,49152⟩ ⟨2,943062,1011875,491520,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨21,49⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,49152,65536⟩ ⟨2,943062,1011875,491520,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨23,36⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,32768,49152⟩ ⟨2,943062,1048576,491520,524288⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨15,39⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,49152,65536⟩ ⟨2,943062,1048576,491520,524288⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (.splitT3 (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5)) (.splitT3 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,458752,524288⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5)) (combine6_splitT3 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨1,7⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,837549,938475,393216,524288⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,11⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,65536,81920⟩ ⟨2,837549,938475,393216,458752⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨4,11⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,65536,81920⟩ ⟨2,837549,938475,458752,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,9⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,81920,98304⟩ ⟨2,837549,938475,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,81920,98304⟩ ⟨2,837549,938475,458752,524288⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,21⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,65536,81920⟩ ⟨2,837549,975175,393216,458752⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,9⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,65536,81920⟩ ⟨2,837549,975175,458752,524288⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,12⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,81920,98304⟩ ⟨2,837549,975175,393216,524288⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR2 (t6_48_s_t_0) (.splitT3 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,65536,98304⟩ ⟨2,837549,975175,393216,524288⟩ t6_48 = true := combine6_splitR3 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,10⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,837549,975175,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,8⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,837549,975175,393216,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,837549,938475,458752,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,11⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,837549,938475,458752,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,837549,975175,458752,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (.splitR2 (.skip) (t6_49_s_t_1))) (.splitR3 (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,837549,975175,393216,524288⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitR3 (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_50 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,837549,943062,393216,458752⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨5,40⟩ 7
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,943062,1048576,393216,458752⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨10,35⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,943062,1048576,393216,425984⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨5,31⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,943062,1048576,393216,425984⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨11,32⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,943062,1048576,425984,458752⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨12,34⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,943062,1048576,425984,458752⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨5,27⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1030225,81920,98304⟩ ⟨2,943062,1048576,425984,458752⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,34⟩ ⟨0,26⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1030225,1048576,81920,98304⟩ ⟨2,943062,1048576,425984,458752⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨10,30⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1030225,81920,98304⟩ ⟨2,943062,1048576,425984,458752⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨8,23⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1030225,1048576,81920,98304⟩ ⟨2,943062,1048576,425984,458752⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT2 (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,943062,1048576,393216,458752⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,837549,943062,458752,524288⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,943062,995819,458752,491520⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨3,-15⟩ ⟨64,-6⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,995819,1048576,458752,491520⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨32,43⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,995819,1048576,458752,491520⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨23,40⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,943062,995819,491520,524288⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨7,-11⟩ ⟨64,3⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,995819,1048576,491520,524288⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨6,-12⟩ ⟨64,1⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,995819,1048576,491520,524288⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_53_s_t_1) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR4 (t6_53_s_t_4) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,837549,1048576,458752,524288⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_1) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,98304,114688⟩ ⟨2,837549,1011875,393216,458752⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,114688,131072⟩ ⟨2,837549,1011875,393216,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨3,12⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,98304,114688⟩ ⟨2,837549,1011875,458752,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨3,10⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,114688,131072⟩ ⟨2,837549,1011875,458752,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,837549,1048576,393216,524288⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,10⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨2,837549,1048576,393216,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,10⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,837549,1048576,393216,458752⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,10⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨2,837549,1048576,458752,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,837549,943062,458752,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨5,18⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,943062,1048576,458752,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_55_s_t_2) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,837549,1048576,393216,524288⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_2) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,922746,0,16384⟩ ⟨2,837549,922746,524288,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,922746,16384,32768⟩ ⟨2,837549,922746,524288,655360⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨18,23⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,0,16384⟩ ⟨2,837549,938475,524288,589824⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,938475,0,16384⟩ ⟨2,837549,938475,589824,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,938475,0,16384⟩ ⟨2,837549,888012,589824,655360⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,938475,0,16384⟩ ⟨2,888012,938475,589824,655360⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨14,23⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,16384,32768⟩ ⟨2,837549,938475,524288,589824⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,16384,32768⟩ ⟨2,837549,938475,589824,655360⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitT4 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,975175,524288,655360⟩ t6_56 = true := combine6_splitR2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,956825,0,16384⟩ ⟨2,837549,975175,524288,589824⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,956825,975175,0,16384⟩ ⟨2,837549,906362,524288,589824⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,956825,975175,0,16384⟩ ⟨2,906362,975175,524288,589824⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,956825,975175,0,8192⟩ ⟨2,906362,975175,524288,589824⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,956825,975175,8192,16384⟩ ⟨2,906362,975175,524288,589824⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,39⟩ ⟨10,24⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,837549,975175,524288,589824⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitR2 (t6_57_s_t_2) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4))))) (t6_57_s_t_5)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,837549,975175,524288,589824⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitR2 (t6_57_s_c_2) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4))))) (t6_57_s_c_5)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,837549,906362,589824,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨41,32⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,906362,975175,589824,655360⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨17,13⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,837549,975175,589824,655360⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,0,16384⟩ ⟨2,837549,975175,589824,655360⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨9,17⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,837549,975175,524288,589824⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,837549,975175,589824,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,956825,16384,32768⟩ ⟨2,837549,975175,589824,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,956825,975175,16384,32768⟩ ⟨2,837549,975175,589824,655360⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,16384,32768⟩ ⟨2,837549,975175,524288,655360⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,975175,524288,589824⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,906362,524288,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨28,51⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,906362,975175,524288,589824⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨19,33⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,32768,65536⟩ ⟨2,906362,975175,524288,589824⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨9,18⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,837549,975175,589824,655360⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,837549,975175,589824,655360⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,49152,65536⟩ ⟨2,837549,975175,589824,655360⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,49152,65536⟩ ⟨2,837549,975175,589824,655360⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR3 (t6_60_s_t_4) (.splitR2 (.skip) (.splitT3 (t6_60_s_t_5) (.splitT2 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,975175,524288,655360⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR3 (t6_60_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_60_s_c_5) (combine6_splitT2 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,837549,943062,524288,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,26⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,943062,995819,524288,589824⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,943062,995819,524288,589824⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨6,-5⟩ ⟨32,3⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,995819,1011875,524288,589824⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨11,-13⟩ ⟨64,1⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,995819,1048576,524288,557056⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨13,-14⟩ ⟨64,-3⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,995819,1048576,557056,589824⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨37,30⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,943062,1048576,589824,655360⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨25,21⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,943062,1048576,589824,655360⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR4 (.splitR3 (.splitR2 (.skip) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR3 (.splitR2 (.skip) (t6_61_s_t_3)) (.splitR2 (.skip) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5))))) (.splitR3 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,837549,1048576,524288,655360⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5))))) (combine6_splitR3 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,837549,943062,524288,655360⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨22,34⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,995819,524288,589824⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1048576,524288,557056⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1048576,557056,589824⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,995819,1048576,524288,589824⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨7,-18⟩ ⟨64,-20⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,995819,1048576,524288,589824⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_63_s_t_0) (.splitT2 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4))))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,524288,589824⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,995819,589824,655360⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨23,-18⟩ ⟨128,23⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1048576,589824,622592⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨13,-13⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1022197,622592,655360⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,995819,1022197,622592,655360⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨15,-51⟩ ⟨128,-6⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,1022197,1048576,622592,655360⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_64_s_t_1) (.splitR4 (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3)) (t6_64_s_t_4))))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,589824,655360⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_64_s_c_1) (combine6_splitR4 (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3)) (t6_64_s_c_4))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,837549,938475,524288,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨3,15⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,65536,81920⟩ ⟨2,837549,938475,524288,655360⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,81920,98304⟩ ⟨2,837549,938475,524288,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,837549,943062,524288,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,11⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,837549,943062,524288,589824⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,837549,943062,589824,655360⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,837549,943062,524288,655360⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))) (t6_65_s_t_3)) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))) (t6_65_s_t_6)
private theorem c6_65 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,837549,943062,524288,655360⟩ t6_65 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))) (t6_65_s_c_3)) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))) (t6_65_s_c_6)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,20⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,943062,975175,524288,589824⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨26,37⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,943062,975175,589824,655360⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,29⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,943062,975175,524288,557056⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,30⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,943062,975175,557056,589824⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,28⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,943062,975175,589824,622592⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,28⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,943062,975175,622592,655360⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_66_s_t_0)) (.splitR3 (.skip) (t6_66_s_t_1))) (.splitT4 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,943062,1048576,524288,655360⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_1))) (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨21,26⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,65536,81920⟩ ⟨2,943062,1011875,524288,589824⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨17,29⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,65536,81920⟩ ⟨2,943062,1011875,589824,655360⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨10,17⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,81920,98304⟩ ⟨2,943062,1011875,524288,655360⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨9,30⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,943062,1048576,524288,589824⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,34⟩ ⟨8,25⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,943062,1048576,589824,655360⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,31⟩ ⟨10,24⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,943062,1048576,524288,589824⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,943062,1048576,589824,655360⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitT4 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,943062,1048576,524288,655360⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitT4 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨8,15⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,98304,114688⟩ ⟨2,943062,1011875,524288,655360⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨2,19⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,114688,131072⟩ ⟨2,943062,1011875,524288,655360⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,34⟩ ⟨4,21⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨2,943062,1048576,524288,589824⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨9,22⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨2,943062,1048576,524288,589824⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,98304,114688⟩ ⟨2,943062,1048576,589824,655360⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,39⟩ ⟨5,10⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,114688,131072⟩ ⟨2,943062,1048576,524288,655360⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4)) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,943062,1048576,524288,655360⟩ t6_68 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4)) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,938475,655360,786432⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,0,16384⟩ ⟨2,837549,938475,655360,720896⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,16384,32768⟩ ⟨2,837549,938475,655360,720896⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨22,14⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,837549,938475,720896,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨14,9⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,837549,975175,655360,786432⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitR2 (t6_69_s_t_0) (.splitT4 (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2)) (t6_69_s_t_3))) (.splitR2 (.skip) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,837549,975175,655360,786432⟩ t6_69 = true := combine6_splitR3 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2)) (t6_69_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,837549,938475,655360,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,32768,65536⟩ ⟨2,837549,938475,655360,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,32768,49152⟩ ⟨2,837549,975175,655360,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,49152,65536⟩ ⟨2,837549,975175,655360,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,32768,65536⟩ ⟨2,837549,975175,655360,786432⟩ t6_70 = true := combine6_splitR3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_71 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,837549,943062,655360,786432⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨28,26⟩ 7
private theorem c6_72 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,943062,1048576,655360,786432⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,943062,1048576,655360,720896⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,0,16384⟩ ⟨2,943062,1048576,720896,786432⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨38,13⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1030225,16384,32768⟩ ⟨2,943062,1048576,655360,720896⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,7⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1030225,1048576,16384,32768⟩ ⟨2,943062,1048576,655360,720896⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,16384,32768⟩ ⟨2,943062,1048576,720896,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,943062,995819,655360,720896⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,995819,1048576,655360,720896⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,943062,1048576,720896,786432⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_73_s_t_0)) (t6_73_s_t_1)) (.splitT4 (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))) (.splitT4 (.splitR4 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,943062,1048576,655360,786432⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_0)) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,837549,1048576,655360,786432⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,837549,943062,655360,786432⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨14,14⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,943062,1048576,655360,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2)))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,837549,1048576,655360,786432⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,837549,975175,655360,786432⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,65536,81920⟩ ⟨2,837549,975175,655360,786432⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,81920,98304⟩ ⟨2,837549,975175,655360,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,98304,131072⟩ ⟨2,837549,975175,655360,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,98304,131072⟩ ⟨2,837549,975175,655360,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (t6_75_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_75_s_t_1) (t6_75_s_t_2)))) (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,837549,1048576,655360,786432⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_75_s_c_1) (t6_75_s_c_2)))) (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,837549,924712,655360,786432⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨7,5⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,65536,81920⟩ ⟨2,924712,1011875,655360,786432⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,5⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,81920,98304⟩ ⟨2,924712,1011875,655360,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,31⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,837549,1048576,655360,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,98304,114688⟩ ⟨2,837549,1011875,655360,786432⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,114688,131072⟩ ⟨2,837549,1011875,655360,786432⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,837549,1048576,655360,786432⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2)))) (t6_76_s_t_3)) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5))) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,837549,1048576,655360,786432⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2)))) (t6_76_s_c_3)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5))) (t6_76_s_c_6))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,837549,943062,786432,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,837549,943062,786432,917504⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,943062,975175,786432,851968⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,943062,975175,851968,917504⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,943062,1048576,786432,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,943062,1048576,786432,917504⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,65536⟩ ⟨2,837549,1048576,786432,917504⟩ t6_77 = true := combine6_splitR4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,65536,98304⟩ ⟨2,837549,975175,786432,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,65536,98304⟩ ⟨2,837549,975175,786432,917504⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,98304,131072⟩ ⟨2,837549,975175,786432,917504⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,837549,1048576,786432,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,65536,98304⟩ ⟨2,837549,1048576,786432,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,837549,1048576,786432,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,837549,1048576,786432,917504⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT3 (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR3 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,837549,1048576,786432,917504⟩ t6_78 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR3 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,65536⟩ ⟨2,837549,943062,917504,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,837549,943062,917504,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,65536⟩ ⟨2,943062,1048576,917504,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,943062,1048576,917504,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,943062,1048576,917504,983040⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,943062,1048576,983040,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,943062,1048576,983040,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (t6_79_s_t_2) (.splitT4 (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4)) (.splitR3 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,837549,1048576,917504,1048576⟩ t6_79 = true := combine6_splitR4 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (t6_79_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4)) (combine6_splitR3 (t6_79_s_c_5) (t6_79_s_c_6))))

def s3_tree_0932 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitR2 (t6_1) (.splitT4 (t6_2) (.splitT3 (.splitR4 (t6_3) (.splitR3 (t6_4) (t6_5))) (.splitR4 (t6_6) (t6_7)))))) (.splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_8) (.splitR4 (t6_9) (.splitR3 (t6_10) (.splitT3 (.splitT4 (t6_11) (t6_12)) (t6_13))))) (.splitR4 (.splitR3 (.splitR2 (t6_14) (.splitT3 (t6_15) (t6_16))) (t6_17)) (.splitR3 (t6_18) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_19) (t6_20)) (t6_21))) (.splitR2 (.skip) (.splitT4 (t6_22) (t6_23))))))) (.splitT4 (.splitR4 (t6_24) (.splitR2 (.skip) (.splitR3 (t6_25) (.splitT4 (.splitT2 (t6_26) (t6_27)) (t6_28))))) (.splitR2 (t6_29) (.splitR4 (t6_30) (.splitR3 (t6_31) (.splitT3 (t6_32) (t6_33))))))) (.splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitR3 (t6_34) (.splitR2 (.skip) (.splitT3 (t6_35) (t6_36)))) (t6_37)) (.splitT3 (.splitR3 (t6_38) (t6_39)) (t6_40))) (.splitT3 (.splitT4 (t6_41) (.splitR4 (t6_42) (.splitT4 (t6_43) (t6_44)))) (.splitT4 (t6_45) (.splitR4 (t6_46) (t6_47))))) (.splitR3 (.splitT3 (t6_48) (t6_49)) (.splitT3 (.splitT4 (.splitR4 (t6_50) (.splitR2 (.skip) (.splitR3 (t6_51) (t6_52)))) (t6_53)) (.splitR3 (t6_54) (t6_55))))))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_56) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_57) (t6_58)) (t6_59)))) (t6_60)) (.splitT3 (t6_61) (.splitR4 (t6_62) (.splitT4 (t6_63) (t6_64))))) (.splitR4 (t6_65) (.splitR3 (t6_66) (.splitT3 (t6_67) (t6_68))))) (.splitT3 (.splitR3 (.splitT3 (t6_69) (t6_70)) (.splitT3 (.splitR4 (t6_71) (.splitR3 (t6_72) (t6_73))) (t6_74))) (.splitR3 (t6_75) (t6_76)))) (.splitT4 (.splitT3 (t6_77) (t6_78)) (t6_79)))

theorem s3_cert_0932 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,837549,1048576,0,1048576⟩ s3_tree_0932 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (combine6_splitR4 (c6_3) (combine6_splitR3 (c6_4) (c6_5))) (combine6_splitR4 (c6_6) (c6_7)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitT4 (c6_11) (c6_12)) (c6_13))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (c6_14) (combine6_splitT3 (c6_15) (c6_16))) (c6_17)) (combine6_splitR3 (c6_18) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (c6_21))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_22) (c6_23))))))) (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_25) (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (c6_28))))) (combine6_splitR2 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitT3 (c6_32) (c6_33))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_34) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_35) (c6_36)))) (c6_37)) (combine6_splitT3 (combine6_splitR3 (c6_38) (c6_39)) (c6_40))) (combine6_splitT3 (combine6_splitT4 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (combine6_splitT4 (c6_45) (combine6_splitR4 (c6_46) (c6_47))))) (combine6_splitR3 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_50) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_51) (c6_52)))) (c6_53)) (combine6_splitR3 (c6_54) (c6_55))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_56) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)))) (c6_60)) (combine6_splitT3 (c6_61) (combine6_splitR4 (c6_62) (combine6_splitT4 (c6_63) (c6_64))))) (combine6_splitR4 (c6_65) (combine6_splitR3 (c6_66) (combine6_splitT3 (c6_67) (c6_68))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_69) (c6_70)) (combine6_splitT3 (combine6_splitR4 (c6_71) (combine6_splitR3 (c6_72) (c6_73))) (c6_74))) (combine6_splitR3 (c6_75) (c6_76)))) (combine6_splitT4 (combine6_splitT3 (c6_77) (c6_78)) (c6_79)))

end DualSmale
