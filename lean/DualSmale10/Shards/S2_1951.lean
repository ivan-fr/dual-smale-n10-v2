import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 773324 ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,901775,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-6,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,196608,229376⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,885718,245760,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,29⟩ ⟨0,-14⟩ ⟨7,-14⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,885718,901775,245760,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-14,-26⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,885718,901775,245760,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,885718,245760,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨37,43⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,885718,901775,245760,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT2 (.splitR4 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,229376,262144⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-9⟩ ⟨0,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,885718,245760,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨-30,-52⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,885718,901775,245760,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,885718,245760,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-23,-37⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,885718,901775,245760,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-16,-25⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,885718,901775,245760,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitT2 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR4 (t6_7_s_t_3) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,229376,262144⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,229376,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-17,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,229376,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,245760,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-18,-26⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨-39,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitT4 (t6_8_s_t_1) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,229376,262144⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_1) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,212992,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitR3 (.skip) (t6_9_s_t_2)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,196608,229376⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_2)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,229376,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,229376,245760⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,229376,245760⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,229376,245760⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,869662,901775,245760,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,245760,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,245760,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_10_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3)) (.splitT3 (.splitR3 (.skip) (t6_10_s_t_4)) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,229376,262144⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_4)) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-12,-13⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-6⟩ ⟨-4,0⟩ ⟨-7,-8⟩ ⟨4,-16⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,245760,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨-8,-23⟩ ⟨3,-18⟩ ⟨9,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,229376,262144⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-52⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,885718,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,54⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,885718,901775,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,869662,885718,262144,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,51⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,2⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,885718,901775,262144,278528⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,55⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,885718,901775,262144,278528⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,278528,294912⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_13_s_t_4) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6)))) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,262144,294912⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6)))) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-22,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,27⟩ ⟨3,-17⟩ ⟨0,0⟩ ⟨128,2⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,294912,311296⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,311296,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,294912,327680⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,262144,294912⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,869662,885718,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-26,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,885718,901775,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-20,-32⟩ ⟨-1,-16⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,885718,901775,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-31,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,885718,901775,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-21,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,885718,901775,262144,278528⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨4,-16⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_16_s_t_0) (.splitR2 (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)))) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,262144,294912⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)))) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,869662,885718,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-22,-30⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,885718,901775,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-22,-32⟩ ⟨-1,-5⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,885718,901775,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-19,-34⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,885718,901775,262144,270336⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-28,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,885718,901775,270336,278528⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_17_s_t_0) (.splitR2 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,262144,294912⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,294912,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,294912,327680⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-41,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,901775,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-71,52⟩ ⟨100,28⟩ ⟨0,0⟩ ⟨0,128⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,901775,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-26,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,901775,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,869662,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,294912,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,901775,262144,327680⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,883424,917504,950272⟩ ⟨0,869662,901775,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,43⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,869662,901775,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,869662,901775,262144,278528⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,31⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,262144,294912⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,869662,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,869662,885718,262144,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,5⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,983040,1015808⟩ ⟨0,885718,901775,262144,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨115,22⟩ ⟨0,0⟩ ⟨0,-128⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,885718,901775,262144,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,869662,901775,278528,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,901775,262144,294912⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,294912,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,311296⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,311296,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,869662,294912,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,294912,311296⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,311296,327680⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,869662,294912,327680⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,294912,327680⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (.splitR4 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,294912,327680⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-31,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-67,-83⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,262144,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,294912,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,327680⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨-41,33⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,35⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,294912,327680⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitT3 (.splitT4 (t6_23_s_t_1) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (t6_23_s_t_4))) (.splitR4 (t6_23_s_t_5) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,262144,327680⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_1) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (t6_23_s_c_4))) (combine6_splitR4 (t6_23_s_c_5) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,885718,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,885718,901775,262144,270336⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨-25,-60⟩ ⟨0,-25⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,885718,901775,270336,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,20⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-26,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,262144,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_24_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,262144,294912⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,294912,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,311296⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,311296,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,869662,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,294912,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,294912,327680⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-31,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,294912,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-51,36⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,294912,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,901775,262144,327680⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,773324,837549,327680,393216⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-10,-25⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,773324,837549,327680,360448⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-15,-26⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,773324,837549,360448,393216⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,327680,393216⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,27⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,327680,360448⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,327680,344064⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨128,11⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,327680,344064⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨16,1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,344064,360448⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-5⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,344064,360448⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨128,-28⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,360448,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,360448,376832⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,376832,393216⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4))))) (.splitR4 (t6_28_s_t_5) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,327680,393216⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4))))) (combine6_splitR4 (t6_28_s_c_5) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨-1,-8⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,865074,901775,917504,950272⟩ ⟨0,869662,901775,262144,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,869662,901775,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,25⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,30⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,869662,901775,262144,278528⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,31⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,262144,294912⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,294912,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,311296,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,311296⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,311296,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,294912,327680⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,34⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,24⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-20,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,262144,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,294912,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,262144,327680⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,35⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,869662,901775,262144,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,37⟩ ⟨0,-12⟩ ⟨24,-24⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,869662,901775,278528,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,294912,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,311296⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,311296,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2)))) (.splitR4 (t6_33_s_t_3) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,262144,327680⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2)))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨-13,-15⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,294912,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,828374,865074,917504,983040⟩ ⟨0,837549,901775,262144,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨-27,-46⟩ ⟨8,-40⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,229376,237568⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,837549,901775,262144,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-26,-44⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,237568,245760⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,837549,901775,262144,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,262144,327680⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-17,-30⟩ ⟨1,-12⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,869662,294912,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,869662,901775,294912,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨16,4⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,262144,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (t6_35_s_t_3)
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,837549,901775,262144,327680⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (t6_35_s_c_3)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,869662,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨2,-55⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,869662,901775,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,27⟩ ⟨0,0⟩ ⟨13,-17⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,278528,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-45,43⟩ ⟨0,0⟩ ⟨58,26⟩ ⟨6,64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,869662,901775,262144,278528⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,20⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,278528,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-31,-38⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,278528,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,27⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,278528,294912⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (.splitT4 (.splitR3 (.skip) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_36_s_t_3)) (.splitT2 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,901775,262144,294912⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,869662,294912,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,294912,311296⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,869662,901775,311296,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,865074,983040,1048576⟩ ⟨0,837549,901775,294912,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,837549,869662,294912,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,869662,901775,294912,311296⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨16,2⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,869662,901775,311296,327680⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR4 (t6_37_s_t_4) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,837549,901775,294912,327680⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨89,90⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨128,-39⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,327680,393216⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,327680,360448⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,327680,344064⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,327680,344064⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,869662,901775,344064,360448⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,360448,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨3,-6⟩ ⟨64,-9⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,360448,393216⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,360448,393216⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨16,2⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,360448,393216⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3)))) (.splitR2 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,327680,393216⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3)))) (combine6_splitR2 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,773324,837549,393216,458752⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨-43,-65⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,917504,983040⟩ ⟨0,773324,837549,393216,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,917504,983040⟩ ⟨0,773324,837549,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-23,-47⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,983040,1048576⟩ ⟨0,773324,837549,393216,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,983040,1048576⟩ ⟨0,773324,837549,393216,458752⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,393216,458752⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-10⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,393216,425984⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,393216,425984⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨128,-41⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,425984,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,425984,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,393216,458752⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,393216,425984⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨-9,-15⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,393216,425984⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,425984,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,425984,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-8⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,393216,425984⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,393216,425984⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,425984,458752⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,425984,458752⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,901775,393216,458752⟩ t6_42 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,458752,491520⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,-16⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,458752,491520⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,458752,491520⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,458752,491520⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,491520,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,491520,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,491520,524288⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,491520,524288⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,458752,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,458752,491520⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,458752,491520⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,458752,491520⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,458752,491520⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,458752,491520⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,11⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,491520,524288⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨64,30⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,491520,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,491520,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,491520,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,491520,524288⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨64,30⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,491520,524288⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,491520,524288⟩ t6_45 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,524288,557056⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,524288,557056⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,524288,557056⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,557056,589824⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,557056,589824⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,773324,837549,524288,589824⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,773324,837549,524288,589824⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitR3 (t6_46_s_t_5) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,524288,589824⟩ t6_46 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitR3 (t6_46_s_c_5) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,773324,837549,524288,557056⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,773324,805436,524288,557056⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,805436,837549,524288,557056⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,524288,557056⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,524288,557056⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,524288,557056⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-28,35⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,524288,557056⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,773324,837549,524288,557056⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-37,33⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,3⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,773324,837549,524288,557056⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,524288,557056⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (.splitR2 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,524288,557056⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,557056,589824⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,557056,589824⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,557056,589824⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,837549,869662,524288,557056⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,524288,557056⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,524288,557056⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,524288,557056⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_50_s_t_0)) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,524288,557056⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_0)) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,557056,589824⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,557056,589824⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,557056,589824⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,557056,589824⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,557056,589824⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,557056,589824⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,557056,589824⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,589824,622592⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-12⟩ ⟨6,-6⟩ ⟨64,-33⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,589824,622592⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,622592,655360⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨8,-7⟩ ⟨8,-2⟩ ⟨64,10⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,622592,655360⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,589824,655360⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-24,-16⟩ ⟨-20,-57⟩ ⟨0,-60⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,589824,622592⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,589824,622592⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,622592,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,622592,655360⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,622592,655360⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,622592,655360⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,589824,655360⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-75,82⟩ ⟨128,-5⟩ ⟨21,11⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,773324,837549,589824,655360⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,773324,837549,589824,655360⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,773324,837549,589824,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,589824,655360⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,589824,622592⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,589824,622592⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨11,-5⟩ ⟨64,5⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,589824,622592⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,589824,622592⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,622592,655360⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,622592,655360⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,622592,655360⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,622592,655360⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT2 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,589824,655360⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,655360,688128⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,655360,688128⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,655360,688128⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨5,-5⟩ ⟨14,0⟩ ⟨64,10⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,655360,688128⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,655360,688128⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,655360,688128⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,688128,720896⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,688128,720896⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,688128,720896⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨23,-8⟩ ⟨64,-8⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,688128,720896⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,688128,720896⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-10⟩ ⟨10,-5⟩ ⟨64,-10⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,688128,720896⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitR2 (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,688128,720896⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,655360,688128⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,655360,688128⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,655360,688128⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,655360,688128⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,688128,720896⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,688128,720896⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,688128,720896⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,688128,720896⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT2 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,655360,720896⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,720896,753664⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,720896,753664⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,720896,753664⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,720896,753664⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,753664,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,753664,786432⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,805436,753664,786432⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,805436,837549,753664,786432⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,837549,720896,786432⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,720896,753664⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,869662,720896,753664⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,869662,901775,720896,753664⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,753664,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,753664,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,837549,901775,720896,786432⟩ t6_60 = true := combine6_splitT4 (combine6_splitT2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,791674,917504,983040⟩ ⟨0,773324,828374,786432,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,791674,828374,917504,983040⟩ ⟨0,773324,828374,786432,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨0,773324,828374,786432,851968⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨0,773324,828374,851968,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨0,773324,828374,917504,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,773324,901775,786432,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,773324,901775,786432,917504⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,773324,901775,917504,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4))) (.splitT3 (t6_61_s_t_5) (.splitT4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,773324,901775,786432,1048576⟩ t6_61 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4))) (combine6_splitT3 (t6_61_s_c_5) (combine6_splitT4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,773324,828374,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,773324,828374,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,773324,901775,0,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,773324,901775,0,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,0,65536⟩ t6_62 = true := combine6_splitR3 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,791674,917504,983040⟩ ⟨1,773324,828374,65536,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,791674,828374,917504,983040⟩ ⟨1,773324,828374,65536,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,983040,1048576⟩ ⟨1,773324,828374,65536,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,865074,917504,983040⟩ ⟨1,773324,901775,65536,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,865074,901775,917504,983040⟩ ⟨1,773324,901775,65536,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,773324,901775,65536,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT3 (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,65536,131072⟩ t6_63 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,131072,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,131072,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,131072,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,196608,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,131072,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (.splitR2 (.splitT2 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,131072,262144⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,262144,524288⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,262144,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,3⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,262144,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,262144,393216⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,393216,524288⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,262144,524288⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitR2 (.splitT2 (t6_65_s_t_3) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))) (t6_65_s_t_6))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,262144,524288⟩ t6_65 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_65_s_c_3) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))) (t6_65_s_c_6))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,773324,901775,524288,655360⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,524288,655360⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,524288,655360⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,524288,655360⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,773324,901775,655360,786432⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,655360,786432⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,655360,786432⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,655360,786432⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR3 (t6_66_s_t_4) (.splitT2 (t6_66_s_t_5) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,524288,786432⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR3 (t6_66_s_c_4) (combine6_splitT2 (t6_66_s_c_5) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,773324,901775,786432,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,786432,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,786432,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,773324,901775,786432,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT2 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,773324,901775,786432,1048576⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5)))
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨2,773324,901775,0,131072⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨2,773324,901775,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨2,773324,901775,0,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,828374,865074,917504,983040⟩ ⟨2,773324,901775,0,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨57,3⟩ ⟨41,64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,917504,983040⟩ ⟨2,773324,901775,0,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,828374,901775,917504,983040⟩ ⟨2,773324,901775,0,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,773324,901775,0,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨2,773324,837549,65536,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨-5,-8⟩ ⟨0,-1⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨2,837549,901775,65536,131072⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4)) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨2,773324,901775,0,131072⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4)) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨2,773324,901775,131072,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨2,773324,901775,131072,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,917504,983040⟩ ⟨2,773324,901775,196608,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,773324,901775,131072,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,773324,901775,131072,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (t6_70_s_t_0) (.splitT3 (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))) (t6_70_s_t_4)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,773324,901775,131072,262144⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))) (t6_70_s_c_4)
private def t6_71 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,773324,901775,262144,524288⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,773324,901775,524288,786432⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,773324,901775,786432,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,773324,901775,524288,1048576⟩ t6_72 = true := combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,773324,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,773324,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,773324,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,773324,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,773324,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))

def s2_tree_1951 : Polar4DTree :=
  .dropTo6D 773324 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT2 (.splitT4 (t6_4) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7))) (t6_8)))) (.splitT4 (t6_9) (.splitR2 (t6_10) (t6_11))))))) (.splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_12) (.splitR3 (.skip) (.splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_13) (t6_14)) (.splitT3 (.splitT4 (.splitR4 (t6_15) (.splitT2 (t6_16) (t6_17))) (t6_18)) (t6_19))) (.splitT4 (.splitT3 (t6_20) (t6_21)) (t6_22))) (.splitT2 (t6_23) (.splitR2 (.splitT4 (t6_24) (t6_25)) (t6_26)))))) (.splitR4 (t6_27) (t6_28))) (.splitT4 (.splitR4 (t6_29) (.splitR3 (.skip) (.splitT3 (.splitR2 (.splitT4 (t6_30) (t6_31)) (.splitT2 (t6_32) (.splitR2 (t6_33) (.splitT2 (t6_34) (t6_35))))) (.splitT4 (t6_36) (t6_37))))) (.splitR4 (t6_38) (t6_39)))) (.splitT4 (.splitT2 (.splitR4 (t6_40) (t6_41)) (t6_42)) (.splitR4 (t6_43) (.splitT4 (t6_44) (t6_45)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT2 (t6_46) (.splitT4 (.splitR2 (t6_47) (t6_48)) (t6_49))) (.splitT4 (t6_50) (t6_51))) (.splitR4 (.splitT2 (t6_52) (.splitR2 (t6_53) (t6_54))) (t6_55))) (.splitT4 (.splitR4 (.splitT4 (t6_56) (t6_57)) (t6_58)) (.splitR4 (t6_59) (t6_60)))) (t6_61))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_62) (t6_63)) (t6_64)) (t6_65)) (.splitT4 (t6_66) (t6_67))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_68) (t6_69)) (t6_70)) (t6_71)) (t6_72)) (t6_73)

theorem s2_cert_1951 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_1951 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT2 (combine6_splitT4 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (c6_8)))) (combine6_splitT4 (c6_9) (combine6_splitR2 (c6_10) (c6_11))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_15) (combine6_splitT2 (c6_16) (c6_17))) (c6_18)) (c6_19))) (combine6_splitT4 (combine6_splitT3 (c6_20) (c6_21)) (c6_22))) (combine6_splitT2 (c6_23) (combine6_splitR2 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)))))) (combine6_splitR4 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitR4 (c6_29) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT2 (c6_32) (combine6_splitR2 (c6_33) (combine6_splitT2 (c6_34) (c6_35))))) (combine6_splitT4 (c6_36) (c6_37))))) (combine6_splitR4 (c6_38) (c6_39)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_40) (c6_41)) (c6_42)) (combine6_splitR4 (c6_43) (combine6_splitT4 (c6_44) (c6_45)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_46) (combine6_splitT4 (combine6_splitR2 (c6_47) (c6_48)) (c6_49))) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitR4 (combine6_splitT2 (c6_52) (combine6_splitR2 (c6_53) (c6_54))) (c6_55))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_56) (c6_57)) (c6_58)) (combine6_splitR4 (c6_59) (c6_60)))) (c6_61))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_62) (c6_63)) (c6_64)) (c6_65)) (combine6_splitT4 (c6_66) (c6_67))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_68) (c6_69)) (c6_70)) (c6_71)) (c6_72)) (c6_73)

end DualSmale
