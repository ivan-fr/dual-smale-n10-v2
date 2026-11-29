import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_0 : checkPolar4DTree 837549 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,837549,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,837549,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,837549,1048576,131072,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,837549,1048576,262144,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,837549,1048576,393216,458752⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,837549,1048576,458752,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,837549,1048576,0,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,837549,1048576,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨0,837549,1048576,655360,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨0,837549,1048576,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,837549,1048576,524288,786432⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,837549,1048576,786432,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,837549,1048576,786432,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,837549,1048576,917504,1048576⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨7,11⟩ ⟨1,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨0,837549,1048576,917504,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨4,7⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨0,837549,1048576,917504,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨0,837549,1048576,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨1,14⟩ ⟨1,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,837549,1048576,786432,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)))) (.splitR3 (t6_3_s_t_5) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,837549,1048576,786432,1048576⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)))) (combine6_splitR3 (t6_3_s_c_5) (t6_3_s_c_6))
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,837549,1048576,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,943062,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,0,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,837549,1048576,0,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨1,12⟩ ⟨1,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,837549,1048576,0,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1))) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,837549,1048576,0,65536⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1))) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,943062,65536,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,943062,1048576,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,65536,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,943062,65536,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-41⟩ ⟨0,0⟩ ⟨8,14⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,65536,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)))) (.splitR4 (t6_6_s_t_3) (.splitR2 (.skip) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,837549,1048576,65536,131072⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,837549,1048576,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,837549,1048576,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,837549,1048576,0,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,1048576,0,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,943062,65536,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,943062,1048576,65536,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,1048576,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,837549,1048576,0,131072⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))) (t6_7_s_c_6)))
private def t6_8 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,837549,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,943062,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,943062,1048576,131072,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,131072,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨20,32⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,943062,995819,163840,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,163840,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,163840,196608⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT2 (t6_9_s_t_2) (.splitT4 (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))) (t6_9_s_t_7))))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,1048576,131072,196608⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT2 (t6_9_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))) (t6_9_s_c_7))))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,943062,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,943062,1048576,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨0,0⟩ ⟨19,31⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨12,21⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,943062,1048576,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨15,26⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,163840,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨12,21⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,163840,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_10_s_t_0) (.splitT4 (.splitR3 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,1048576,131072,196608⟩ t6_10 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6)))))
private def t6_11 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,943062,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,943062,1048576,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,943062,995819,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨1,0⟩ ⟨8,14⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,196608,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,131072,147456⟩ ⟨1,943062,1048576,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,131072,147456⟩ ⟨1,943062,995819,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,131072,147456⟩ ⟨1,995819,1048576,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨15,25⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,229376,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1))) (t6_13_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))) (.splitR2 (.skip) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,196608,262144⟩ t6_13 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1))) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1030225,131072,147456⟩ ⟨1,943062,1048576,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1030225,1048576,131072,147456⟩ ⟨1,943062,995819,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1030225,1048576,131072,147456⟩ ⟨1,995819,1048576,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1030225,131072,147456⟩ ⟨1,943062,1048576,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,196608,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1030225,147456,163840⟩ ⟨1,943062,1048576,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1030225,147456,163840⟩ ⟨1,943062,1048576,229376,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨20,34⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,196608,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,943062,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,943062,1048576,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,196608,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨19,33⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨37,63⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT3 (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,1048576,196608,262144⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))))
private def t6_17 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,837549,1048576,131072,262144⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,837549,1048576,131072,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,837549,943062,131072,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨10,17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨1,943062,1048576,131072,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨1,943062,1048576,131072,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨10,28⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨1,943062,1048576,131072,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,943062,131072,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,131072,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (t6_18_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_1) (.splitT3 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)))))) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,837549,1048576,131072,196608⟩ t6_18 = true := combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT3 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,943062,196608,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,943062,1048576,196608,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-46⟩ ⟨0,0⟩ ⟨21,36⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-35⟩ ⟨0,0⟩ ⟨31,53⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,943062,196608,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,30⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,196608,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,837549,1048576,196608,262144⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,837549,1048576,262144,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,837549,1048576,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,837549,943062,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,131072,147456⟩ ⟨1,943062,1048576,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,294912,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,262144,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1))) (.splitR2 (.skip) (t6_23_s_t_2))) (t6_23_s_t_3)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,262144,327680⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2))) (t6_23_s_c_3)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,147456,163840⟩ ⟨1,943062,1048576,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,147456,163840⟩ ⟨1,943062,995819,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨18,30⟩ ⟨0,2⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,147456,163840⟩ ⟨1,995819,1048576,262144,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1030225,147456,163840⟩ ⟨1,943062,1048576,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,294912,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,262144,327680⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨3,1011875,1030225,147456,163840⟩ ⟨1,943062,1048576,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨3,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,1015808,1048576⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2))) (.splitR2 (.skip) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,262144,327680⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,837549,1048576,327680,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,837549,943062,327680,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,327680,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,327680,360448⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,360448,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,327680,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitT3 (t6_26_s_t_2) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_26_s_t_3)) (t6_26_s_t_4)) (t6_26_s_t_5)))))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,1048576,327680,393216⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT3 (t6_26_s_c_2) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_3)) (t6_26_s_c_4)) (t6_26_s_c_5)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,943062,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,943062,1048576,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨20,34⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨21,39⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨21,40⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,262144,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨51,94⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,294912,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨45,79⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,262144,327680⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitT3 (.splitT2 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT4 (t6_27_s_t_4) (.splitR2 (.skip) (t6_27_s_t_5)))) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,1048576,262144,327680⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT4 (t6_27_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5)))) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,837549,1048576,327680,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,837549,943062,327680,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨47,87⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,327680,360448⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,360448,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,327680,360448⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,360448,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨23,48⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,327680,393216⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT3 (.splitT2 (.splitT4 (t6_28_s_t_2) (.splitR2 (.skip) (t6_28_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_28_s_t_4)) (t6_28_s_t_5))) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,1048576,327680,393216⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4)) (t6_28_s_c_5))) (t6_28_s_c_6))))
private def t6_29 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_29 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,837549,1048576,393216,524288⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,837549,1048576,393216,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,837549,943062,393216,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,393216,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,943062,458752,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,458752,524288⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,943062,458752,524288⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,458752,524288⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT2 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,1048576,393216,524288⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,837549,1048576,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,837549,943062,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,393216,458752⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨27,57⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,393216,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,393216,458752⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,837549,1048576,458752,524288⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,837549,943062,458752,524288⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,943062,1048576,458752,524288⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))))) (.splitR3 (t6_31_s_t_5) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,1048576,393216,524288⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))))) (combine6_splitR3 (t6_31_s_c_5) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,837549,1048576,262144,393216⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,943062,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,943062,1048576,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-31⟩ ⟨0,0⟩ ⟨37,63⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,262144,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨10,17⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,294912,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,837549,1048576,327680,393216⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,837549,943062,327680,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨11,19⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,327680,393216⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-1⟩ ⟨24,41⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,327680,393216⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))))) (.splitR3 (t6_33_s_t_4) (.splitR2 (.skip) (.splitR4 (t6_33_s_t_5) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7)))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,1048576,262144,393216⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))))) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_5) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨2,34⟩ ⟨-1,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,1048576,262144,327680⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨1,943062,1048576,327680,360448⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-1⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,943062,1048576,327680,360448⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,360448,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,33⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,360448,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨1,943062,1048576,327680,393216⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨17,43⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,943062,1048576,327680,393216⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_35_s_t_0) (.splitT4 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))) (.splitR4 (t6_35_s_t_5) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,1048576,327680,393216⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))) (combine6_splitR4 (t6_35_s_c_5) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_36 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,837549,1048576,393216,524288⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,943062,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,943062,1048576,393216,425984⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,995819,393216,425984⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨59,103⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨1,995819,1048576,393216,425984⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨23,51⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,393216,425984⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-1⟩ ⟨27,47⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,995819,1048576,393216,425984⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,943062,1048576,425984,458752⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-26⟩ ⟨0,-1⟩ ⟨55,95⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,425984,458752⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (.splitR3 (t6_37_s_t_1) (.splitR4 (t6_37_s_t_2) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4))) (t6_37_s_t_5)))) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,1048576,393216,458752⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_1) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4))) (t6_37_s_c_5)))) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,837549,1048576,458752,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,837549,943062,458752,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,458752,491520⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨1,943062,1048576,458752,491520⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,-105⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨1,943062,1048576,458752,491520⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,212992⟩ ⟨1,943062,1048576,491520,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨14,-54⟩ ⟨-1,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,212992,229376⟩ ⟨1,943062,1048576,491520,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_38_s_t_2)) (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,1048576,458752,524288⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2)) (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,943062,393216,458752⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨1,943062,1048576,393216,458752⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨19,54⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,943062,1048576,393216,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,995819,393216,425984⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,393216,425984⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,-1⟩ ⟨21,48⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,995819,1048576,393216,425984⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,995819,425984,458752⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,425984,458752⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨9,26⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,995819,1048576,425984,458752⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (t6_40_s_t_0) (.splitR2 (.skip) (t6_40_s_t_1))) (.splitT4 (.splitR4 (t6_40_s_t_2) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitR4 (t6_40_s_t_5) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,393216,458752⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_2) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitR4 (t6_40_s_c_5) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,943062,458752,524288⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨1,943062,1048576,458752,491520⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-1⟩ ⟨19,54⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,943062,1048576,458752,491520⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨1,943062,1048576,491520,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,943062,995819,491520,524288⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,-57⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨1,995819,1048576,491520,524288⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,1048576,458752,524288⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_42 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,837549,1048576,524288,786432⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,943062,524288,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,943062,1048576,524288,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,524288,589824⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,589824,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,524288,589824⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,589824,655360⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,524288,589824⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,589824,655360⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_43_s_t_0) (.splitT2 (.splitR3 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT4 (t6_43_s_t_6) (t6_43_s_t_7)))))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,837549,1048576,524288,655360⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT4 (t6_43_s_c_6) (t6_43_s_c_7)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,943062,524288,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,524288,655360⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,943062,1048576,524288,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,943062,1048576,524288,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,837549,1048576,524288,655360⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))))
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.leaf3Pure 1 5)
private theorem c6_45 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,837549,1048576,655360,786432⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem c6_46 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,837549,1048576,524288,786432⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,943062,524288,655360⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,943062,1011875,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨1,943062,1011875,589824,655360⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,524288,589824⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨1,943062,1048576,589824,655360⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_47_s_t_0) (.splitR3 (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,1048576,524288,655360⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,943062,524288,655360⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,995819,524288,589824⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,995819,1048576,524288,557056⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,995819,1048576,557056,589824⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,524288,589824⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,524288,589824⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,589824,655360⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_48_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_48_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_48_s_t_2)) (t6_48_s_t_3))) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5))) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,1048576,524288,655360⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_2)) (t6_48_s_c_3))) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5))) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,1048576,655360,786432⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,1048576,655360,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_49_s_t_0)) (.splitR2 (.skip) (t6_49_s_t_1))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,837549,1048576,655360,786432⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨1,7⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,837549,975175,786432,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,837549,975175,917504,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,837549,975175,917504,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,837549,943062,786432,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,943062,1048576,786432,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,837549,943062,917504,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,943062,1048576,917504,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT4 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (.splitR4 (t6_50_s_t_3) (.splitR2 (.skip) (t6_50_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_50 = true := combine6_splitR3 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,837549,975175,786432,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,837549,975175,917504,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,837549,975175,917504,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨1,837549,1048576,786432,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,837549,943062,786432,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,786432,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,837549,1048576,917504,1048576⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_51_s_t_3)) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5))) (.splitR2 (.skip) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_51 = true := combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3)) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,1048576,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,943062,0,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,943062,1048576,0,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,943062,65536,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,943062,1048576,65536,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT4 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,1048576,0,131072⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,1048576,131072,262144⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,943062,131072,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,943062,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,943062,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,943062,131072,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,943062,1048576,131072,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)) (t6_54_s_t_4)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,1048576,131072,196608⟩ t6_54 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)) (t6_54_s_c_4)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,837549,943062,196608,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,837549,943062,196608,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,837549,943062,196608,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,837549,943062,196608,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-1⟩ ⟨-3,6⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,837549,943062,196608,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,837549,943062,196608,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨21,-56⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,837549,943062,196608,262144⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.splitR2 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (t6_55_s_t_3)) (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5))) (t6_55_s_t_6)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,837549,943062,196608,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (t6_55_s_c_3)) (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5))) (t6_55_s_c_6)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,943062,1048576,196608,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,943062,1048576,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,943062,1048576,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,943062,1048576,196608,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,943062,1048576,196608,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (t6_56_s_t_3)) (t6_56_s_t_4)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,943062,1048576,196608,262144⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (t6_56_s_c_3)) (t6_56_s_c_4)
private def t6_57 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,837549,943062,262144,327680⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,837549,943062,262144,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,837549,943062,262144,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,837549,943062,262144,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,837549,943062,262144,327680⟩ t6_58 = true := combine6_splitT3 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,-2⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,837549,943062,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,837549,943062,262144,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,837549,943062,294912,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,837549,943062,294912,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,-8⟩ ⟨0,0⟩ ⟨128,41⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,837549,943062,262144,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,837549,943062,262144,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,837549,943062,262144,327680⟩ t6_59 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,837549,943062,262144,327680⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,943062,975175,262144,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,943062,975175,262144,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,943062,975175,262144,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,943062,975175,262144,327680⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,943062,1048576,262144,327680⟩ t6_61 = true := combine6_splitT2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,943062,995819,262144,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,995819,1048576,262144,294912⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,943062,1048576,262144,294912⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,943062,1048576,262144,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,943062,1048576,262144,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,943062,1048576,262144,294912⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,943062,1048576,262144,294912⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,943062,1048576,294912,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,943062,1048576,294912,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,943062,1048576,294912,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,943062,1048576,294912,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,943062,1048576,294912,327680⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,943062,1048576,294912,327680⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,943062,1048576,294912,327680⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,943062,1048576,294912,327680⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT3 (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,943062,1048576,294912,327680⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,837549,943062,327680,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-1⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨1,13⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,837549,943062,327680,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-27⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,837549,943062,327680,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,837549,943062,327680,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitR3 (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,837549,943062,327680,393216⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,943062,975175,327680,360448⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,943062,975175,327680,360448⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,943062,975175,360448,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,943062,975175,360448,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,943062,975175,327680,393216⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (.skip) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,943062,1048576,327680,393216⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,943062,1048576,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,943062,1048576,327680,360448⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,943062,1048576,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,943062,1048576,327680,360448⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,943062,1048576,360448,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,20⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,943062,1048576,360448,393216⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-2⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,3⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,943062,1048576,360448,393216⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)) (t6_66_s_t_6))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,943062,1048576,327680,393216⟩ t6_66 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)) (t6_66_s_c_6))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,837549,943062,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,9⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,837549,943062,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,837549,943062,393216,458752⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,837549,943062,393216,458752⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (t6_67_s_t_3)
private theorem c6_67 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,837549,943062,393216,458752⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (t6_67_s_c_3)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨0,-6⟩ ⟨64,-14⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,943062,975175,393216,458752⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨0,-4⟩ ⟨64,-6⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,943062,975175,393216,458752⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨0,-7⟩ ⟨64,-12⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,943062,975175,393216,458752⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,-5⟩ ⟨64,-8⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,943062,975175,393216,458752⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,943062,1048576,393216,458752⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨0,16⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,943062,1048576,393216,458752⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,943062,1048576,393216,458752⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,15⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,943062,1048576,393216,458752⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitT3 (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR3 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,943062,1048576,393216,458752⟩ t6_68 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR3 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨0,4⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,837549,943062,458752,524288⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,3⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,837549,943062,458752,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,837549,943062,458752,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)
private theorem c6_69 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,837549,943062,458752,524288⟩ t6_69 = true := combine6_splitR3 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨7,26⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,943062,975175,458752,491520⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,25⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,943062,975175,491520,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-3⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨9,30⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,943062,975175,458752,491520⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,13⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,943062,975175,491520,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨6,22⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,943062,1048576,458752,524288⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,21⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,943062,1048576,458752,524288⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,943062,1048576,458752,524288⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,7⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,943062,1048576,458752,524288⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR3 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,943062,1048576,458752,524288⟩ t6_70 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR3 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,837549,975175,262144,327680⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,837549,975175,262144,327680⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,837549,975175,262144,327680⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,837549,906362,262144,327680⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,906362,975175,262144,327680⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,906362,975175,262144,327680⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitT3 (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,837549,975175,262144,327680⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,837549,975175,327680,393216⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,837549,906362,327680,393216⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,-51⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,906362,975175,327680,360448⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,906362,975175,327680,360448⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,906362,975175,360448,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,906362,975175,360448,393216⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-4⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,906362,975175,327680,393216⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (t6_74_s_t_4)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,906362,975175,327680,393216⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (t6_74_s_c_4)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,906362,975175,327680,360448⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,906362,975175,327680,360448⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,906362,975175,360448,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,906362,975175,360448,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,938475,229376,262144⟩ ⟨2,906362,975175,327680,393216⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,229376,262144⟩ ⟨2,906362,975175,327680,393216⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,906362,975175,327680,393216⟩ t6_75 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,837549,1048576,262144,327680⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,837549,1048576,262144,327680⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-18⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,837549,1048576,327680,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,837549,1048576,327680,393216⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,-28⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,837549,1011875,262144,393216⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,-19⟩ ⟨0,0⟩ ⟨128,54⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,837549,1048576,262144,393216⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1))) (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR3 (.splitR2 (.skip) (t6_76_s_t_4)) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,837549,1048576,262144,393216⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1))) (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_4)) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,837549,943062,393216,458752⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,837549,943062,393216,458752⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,837549,943062,393216,458752⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,837549,943062,393216,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitR2 (t6_77_s_t_0) (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,837549,943062,393216,458752⟩ t6_77 = true := combine6_splitR3 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,393216,425984⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,4⟩ ⟨1,-3⟩ ⟨64,-7⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,950272⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,425984,458752⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,393216,425984⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,950272,983040⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,425984,458752⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,393216,425984⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,425984,458752⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,6⟩ ⟨1,-2⟩ ⟨64,4⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,393216,458752⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,11⟩ ⟨2,-3⟩ ⟨64,-3⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,393216,458752⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5))) (.splitR2 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,1048576,393216,458752⟩ t6_78 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5))) (combine6_splitR2 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,943062,1048576,393216,458752⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,943062,1048576,393216,458752⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,943062,1048576,393216,458752⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,943062,1048576,393216,458752⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (.skip) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,943062,1048576,393216,458752⟩ t6_79 = true := combine6_splitT3 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,837549,943062,458752,524288⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,837549,943062,458752,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,837549,943062,458752,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,837549,943062,458752,524288⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.splitR2 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))) (t6_80_s_t_3)
private theorem c6_80 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,837549,943062,458752,524288⟩ t6_80 = true := combine6_splitR3 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))) (t6_80_s_c_3)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨1,-9⟩ ⟨64,-6⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,458752,524288⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,4⟩ ⟨0,-5⟩ ⟨64,-21⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,458752,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨0,-7⟩ ⟨64,-10⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,458752,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,4⟩ ⟨0,-5⟩ ⟨64,-21⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,943062,975175,458752,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,8⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,458752,524288⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,4⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,1048576,458752,524288⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,943062,1048576,458752,524288⟩ t6_81 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,5⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,837549,975175,524288,655360⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,837549,975175,524288,655360⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,837549,975175,524288,655360⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,837549,975175,524288,655360⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,837549,1048576,524288,655360⟩ t6_82 = true := combine6_splitT3 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,837549,943062,524288,655360⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨5,12⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,943062,1048576,524288,655360⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,147456⟩ ⟨2,943062,1048576,524288,655360⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,147456,163840⟩ ⟨2,943062,1048576,524288,655360⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨0,14⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,943062,1048576,524288,655360⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,3⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,943062,1048576,524288,655360⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT3 (.splitR3 (t6_83_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR3 (t6_83_s_t_4) (.splitR2 (.skip) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,837549,1048576,524288,655360⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_83_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR3 (t6_83_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,837549,975175,655360,786432⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,837549,975175,655360,786432⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,837549,975175,655360,720896⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,4⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,837549,975175,655360,720896⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,837549,975175,720896,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,837549,975175,720896,786432⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,837549,1048576,655360,786432⟩ t6_84 = true := combine6_splitT3 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,837549,1048576,655360,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,837549,1048576,655360,786432⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,837549,1048576,655360,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,837549,1048576,655360,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,837549,1048576,655360,786432⟩ t6_85 = true := combine6_splitT3 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,837549,943062,524288,655360⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,837549,943062,524288,655360⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,837549,943062,524288,655360⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,837549,943062,524288,655360⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (t6_86_s_t_3)
private theorem c6_86 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,837549,943062,524288,655360⟩ t6_86 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (t6_86_s_c_3)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,11⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,943062,975175,524288,589824⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,6⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,943062,975175,524288,589824⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,9⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,524288,589824⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,6⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,1048576,524288,589824⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,14⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,229376⟩ ⟨2,943062,975175,589824,655360⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,10⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,943062,975175,589824,655360⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,18⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,943062,1048576,589824,655360⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,8⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,943062,1048576,589824,655360⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5))) (.splitT3 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,943062,1048576,524288,655360⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5))) (combine6_splitT3 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,837549,975175,655360,786432⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,837549,975175,655360,786432⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,5⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,837549,975175,655360,720896⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,4⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,837549,975175,720896,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,837549,1048576,655360,786432⟩ t6_88 = true := combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,837549,943062,655360,786432⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,943062,1048576,655360,786432⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,943062,1048576,655360,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,837549,1048576,655360,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,837549,1048576,655360,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,837549,1048576,655360,786432⟩ t6_89 = true := combine6_splitT3 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,837549,975175,786432,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,837549,975175,786432,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,837549,975175,786432,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,837549,975175,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_90 = true := combine6_splitT3 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨2,837549,1048576,786432,917504⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨2,837549,1048576,786432,917504⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,837549,1048576,917504,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨2,837549,1048576,786432,917504⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨2,837549,1048576,786432,917504⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,837549,1048576,917504,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT4 (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4)) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4)) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,196608,229376⟩ ⟨2,837549,975175,786432,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,196608,229376⟩ ⟨2,837549,975175,786432,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,229376,262144⟩ ⟨2,837549,975175,786432,917504⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,229376,262144⟩ ⟨2,837549,975175,786432,917504⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨2,837549,975175,917504,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_92 = true := combine6_splitT3 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,837549,1048576,786432,917504⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,837549,1048576,786432,917504⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,837549,1048576,917504,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨2,837549,1048576,786432,917504⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨2,837549,1048576,786432,917504⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,837549,1048576,917504,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitT4 (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4)) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_93 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4)) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,837549,943062,0,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,837549,943062,0,65536⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,837549,943062,0,65536⟩ t6_94 = true := combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,943062,1048576,0,32768⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,943062,1048576,0,32768⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,943062,1048576,32768,65536⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,943062,1048576,0,32768⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,0,32768⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,943062,1048576,32768,65536⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,32768,65536⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT4 (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4)) (.splitR3 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,943062,1048576,0,65536⟩ t6_95 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4)) (combine6_splitR3 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,837549,943062,65536,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,837549,943062,65536,131072⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,943062,1048576,65536,131072⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,943062,1048576,65536,98304⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,943062,1048576,98304,131072⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (t6_96_s_t_2) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,837549,1048576,65536,131072⟩ t6_96 = true := combine6_splitR4 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (t6_96_s_c_2) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,837549,943062,131072,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,943062,1048576,131072,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,837549,943062,196608,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,943062,1048576,196608,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,837549,1048576,131072,196608⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,837549,943062,196608,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,943062,1048576,196608,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT4 (t6_97_s_t_4) (.splitR4 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,837549,1048576,131072,262144⟩ t6_97 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT4 (t6_97_s_c_4) (combine6_splitR4 (t6_97_s_c_5) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,837549,1048576,262144,327680⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,837549,943062,262144,327680⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,943062,1048576,262144,327680⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,837549,1048576,262144,327680⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,837549,906362,327680,393216⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,906362,975175,327680,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,837549,975175,327680,393216⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,837549,890305,327680,393216⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,890305,943062,327680,393216⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,943062,1048576,327680,393216⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitR4 (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,837549,1048576,327680,393216⟩ t6_99 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitR4 (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,837549,1048576,262144,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,837549,1048576,262144,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,837549,1048576,262144,327680⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,837549,1048576,327680,393216⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,837549,943062,327680,393216⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,327680,393216⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (t6_100_s_t_0) (.splitT3 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR3 (t6_100_s_t_3) (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,837549,1048576,262144,393216⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitT3 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR3 (t6_100_s_c_3) (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,837549,890305,393216,458752⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,890305,943062,393216,458752⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,943062,1048576,393216,458752⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,943062,1048576,393216,458752⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,837549,1048576,393216,458752⟩ t6_101 = true := combine6_splitR4 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,837549,906362,458752,524288⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,906362,975175,458752,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,837549,890305,458752,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,890305,943062,458752,524288⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,943062,1048576,458752,524288⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,837549,1048576,458752,524288⟩ t6_102 = true := combine6_splitR3 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,837549,975175,458752,524288⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,837549,975175,458752,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,-9⟩ ⟨0,0⟩ ⟨19,64⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,837549,943062,458752,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,943062,1048576,458752,524288⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.splitT3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,837549,1048576,458752,524288⟩ t6_103 = true := combine6_splitR3 (combine6_splitT3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,837549,906362,524288,589824⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,906362,975175,524288,589824⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,837549,906362,524288,589824⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,906362,975175,524288,589824⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,837549,906362,589824,655360⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,906362,975175,589824,655360⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,837549,906362,589824,655360⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,906362,975175,589824,655360⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT3 (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitR4 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,837549,1048576,524288,655360⟩ t6_104 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitR4 (t6_104_s_c_6) (t6_104_s_c_7)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,-19⟩ ⟨0,0⟩ ⟨7,15⟩ ⟨64,7⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,837549,943062,524288,589824⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,-33⟩ ⟨0,0⟩ ⟨12,15⟩ ⟨64,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,837549,943062,589824,655360⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,943062,1048576,524288,589824⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,943062,1048576,589824,655360⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,943062,1048576,524288,589824⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,943062,1048576,589824,655360⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,837549,1048576,524288,655360⟩ t6_105 = true := combine6_splitR4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,837549,975175,655360,720896⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,837549,975175,655360,720896⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,837549,975175,720896,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,837549,943062,655360,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,943062,1048576,655360,786432⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,837549,943062,655360,786432⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,943062,1048576,655360,786432⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitT3 (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6))))
private theorem c6_106 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,837549,1048576,655360,786432⟩ t6_106 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,837549,906362,524288,589824⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,906362,975175,524288,589824⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,837549,975175,524288,589824⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,229376⟩ ⟨3,837549,975175,589824,655360⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,229376,262144⟩ ⟨3,837549,975175,589824,655360⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)) (.splitT3 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,837549,1048576,524288,655360⟩ t6_107 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)) (combine6_splitT3 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,-18⟩ ⟨0,0⟩ ⟨6,6⟩ ⟨64,0⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,837549,943062,524288,589824⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,837549,943062,589824,655360⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,1048576,524288,589824⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,943062,1048576,589824,655360⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,1048576,524288,589824⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,943062,1048576,589824,655360⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT3 (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,837549,1048576,524288,655360⟩ t6_108 = true := combine6_splitR4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,837549,975175,655360,720896⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,837549,975175,720896,786432⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,196608,262144⟩ ⟨3,837549,1048576,655360,786432⟩ t6_109 = true := combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨3,837549,924712,655360,786432⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨3,924712,1011875,655360,786432⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,837549,943062,655360,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,943062,1048576,655360,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨3,837549,924712,655360,786432⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,229376,262144⟩ ⟨3,924712,1011875,655360,786432⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨3,837549,943062,655360,786432⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,229376,262144⟩ ⟨3,943062,1048576,655360,786432⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitR4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitR4 (t6_110_s_t_4) (t6_110_s_t_5)) (.splitR4 (t6_110_s_t_6) (t6_110_s_t_7))))
private theorem c6_110 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,837549,1048576,655360,786432⟩ t6_110 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitR4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitR4 (t6_110_s_c_4) (t6_110_s_c_5)) (combine6_splitR4 (t6_110_s_c_6) (t6_110_s_c_7))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,837549,943062,786432,917504⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,943062,1048576,786432,917504⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,943062,1048576,786432,917504⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,837549,943062,917504,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,943062,1048576,917504,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR4 (t6_111_s_t_0) (.splitT3 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,837549,1048576,786432,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitT3 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR4 (t6_111_s_c_3) (t6_111_s_c_4))

def s3_tree_0967 : Polar4DTree :=
  .dropTo6D 837549 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_4) (.splitT4 (t6_5) (t6_6))) (t6_7)) (.splitT3 (.splitR3 (t6_8) (.splitT4 (.splitT3 (t6_9) (t6_10)) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_11) (.splitR3 (t6_12) (.splitT2 (t6_13) (.splitT3 (t6_14) (t6_15)))))) (t6_16)))) (.splitR3 (t6_17) (.splitT4 (t6_18) (t6_19))))) (.splitT3 (.splitT4 (.splitR3 (t6_20) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_21) (.splitR4 (t6_22) (.splitT3 (t6_23) (.splitT2 (t6_24) (t6_25)))))) (t6_26)) (.splitT4 (t6_27) (t6_28)))) (.splitR3 (t6_29) (.splitT3 (t6_30) (t6_31)))) (.splitT4 (.splitR3 (t6_32) (.splitT3 (t6_33) (.splitT4 (t6_34) (t6_35)))) (.splitR3 (t6_36) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_37) (t6_38))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_39) (t6_40)) (t6_41)))))))) (.splitT4 (.splitT3 (.splitR3 (t6_42) (.splitT4 (.splitT3 (t6_43) (t6_44)) (t6_45))) (.splitR3 (t6_46) (.splitT4 (.splitT3 (t6_47) (t6_48)) (t6_49)))) (.splitT3 (t6_50) (t6_51)))) (.splitT4 (.splitT4 (.splitT4 (t6_52) (.splitR2 (t6_53) (.splitT4 (t6_54) (.splitR4 (t6_55) (t6_56))))) (.splitT3 (.splitT4 (.splitT4 (.splitR4 (.splitR3 (.splitR2 (t6_57) (.splitT2 (t6_58) (t6_59))) (t6_60)) (.splitR2 (.skip) (.splitR3 (t6_61) (.splitT4 (t6_62) (t6_63))))) (.splitR4 (t6_64) (.splitR2 (.skip) (.splitR3 (t6_65) (t6_66))))) (.splitT4 (.splitR4 (t6_67) (t6_68)) (.splitR4 (t6_69) (t6_70)))) (.splitT4 (.splitR3 (.splitT4 (t6_71) (.splitR2 (t6_72) (.splitR4 (t6_73) (.splitT2 (t6_74) (t6_75))))) (t6_76)) (.splitT4 (.splitR4 (t6_77) (.splitR3 (t6_78) (t6_79))) (.splitR4 (t6_80) (t6_81)))))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_82) (t6_83)) (.splitR3 (t6_84) (t6_85))) (.splitT4 (.splitR4 (t6_86) (t6_87)) (.splitR3 (t6_88) (t6_89)))) (.splitT3 (.splitR3 (t6_90) (t6_91)) (.splitR3 (t6_92) (t6_93))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_94) (t6_95)) (t6_96)) (t6_97)) (.splitT4 (.splitT3 (.splitT4 (t6_98) (t6_99)) (t6_100)) (.splitT4 (t6_101) (.splitT3 (t6_102) (t6_103))))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_104) (t6_105)) (t6_106)) (.splitT4 (.splitR3 (t6_107) (t6_108)) (.splitR3 (t6_109) (t6_110)))) (t6_111)))

theorem s3_cert_0967 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,131072,262144⟩ s3_tree_0967 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (c6_7)) (combine6_splitT3 (combine6_splitR3 (c6_8) (combine6_splitT4 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitT2 (c6_13) (combine6_splitT3 (c6_14) (c6_15)))))) (c6_16)))) (combine6_splitR3 (c6_17) (combine6_splitT4 (c6_18) (c6_19))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_20) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))))) (c6_26)) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitR3 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))) (combine6_splitT4 (combine6_splitR3 (c6_32) (combine6_splitT3 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))) (combine6_splitR3 (c6_36) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_37) (c6_38))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_39) (c6_40)) (c6_41)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_42) (combine6_splitT4 (combine6_splitT3 (c6_43) (c6_44)) (c6_45))) (combine6_splitR3 (c6_46) (combine6_splitT4 (combine6_splitT3 (c6_47) (c6_48)) (c6_49)))) (combine6_splitT3 (c6_50) (c6_51)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitR2 (c6_53) (combine6_splitT4 (c6_54) (combine6_splitR4 (c6_55) (c6_56))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (c6_60)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_61) (combine6_splitT4 (c6_62) (c6_63))))) (combine6_splitR4 (c6_64) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_65) (c6_66))))) (combine6_splitT4 (combine6_splitR4 (c6_67) (c6_68)) (combine6_splitR4 (c6_69) (c6_70)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_71) (combine6_splitR2 (c6_72) (combine6_splitR4 (c6_73) (combine6_splitT2 (c6_74) (c6_75))))) (c6_76)) (combine6_splitT4 (combine6_splitR4 (c6_77) (combine6_splitR3 (c6_78) (c6_79))) (combine6_splitR4 (c6_80) (c6_81)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_82) (c6_83)) (combine6_splitR3 (c6_84) (c6_85))) (combine6_splitT4 (combine6_splitR4 (c6_86) (c6_87)) (combine6_splitR3 (c6_88) (c6_89)))) (combine6_splitT3 (combine6_splitR3 (c6_90) (c6_91)) (combine6_splitR3 (c6_92) (c6_93))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_94) (c6_95)) (c6_96)) (c6_97)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_98) (c6_99)) (c6_100)) (combine6_splitT4 (c6_101) (combine6_splitT3 (c6_102) (c6_103))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_104) (c6_105)) (c6_106)) (combine6_splitT4 (combine6_splitR3 (c6_107) (c6_108)) (combine6_splitR3 (c6_109) (c6_110)))) (c6_111)))

end DualSmale
