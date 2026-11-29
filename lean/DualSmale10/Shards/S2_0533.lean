import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,131072,196608⟩ ⟨1,837549,943062,327680,393216⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,837549,943062,327680,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,837549,943062,327680,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-19⟩ ⟨64,25⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,837549,943062,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,837549,943062,327680,393216⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,837549,890305,327680,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,890305,943062,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨2,-29⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,922746,943718,229376,245760⟩ ⟨1,890305,943062,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-3,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,890305,943062,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨7,-12⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,922746,943718,245760,253952⟩ ⟨1,890305,943062,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-30⟩ ⟨64,-20⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,922746,943718,253952,262144⟩ ⟨1,890305,943062,327680,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨7,-32⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,922746,943718,245760,262144⟩ ⟨1,890305,943062,327680,393216⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨3,-29⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR4 (t6_2_s_t_0) (.splitT3 (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR3 (t6_2_s_t_3) (.splitT2 (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6))))) (t6_2_s_t_7)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,229376,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_2 = true := combine6_splitR3 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6))))) (t6_2_s_c_7)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,943062,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,837549,943062,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,-6⟩ ⟨18,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitR3 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,131072,163840⟩ ⟨1,943062,985661,327680,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,943062,985661,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,147456,163840⟩ ⟨1,943062,985661,327680,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,131072,163840⟩ ⟨1,943062,985661,327680,393216⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,163840,196608⟩ ⟨1,943062,985661,327680,393216⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,943062,985661,327680,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,964689,985661,163840,180224⟩ ⟨1,943062,985661,327680,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,327680,393216⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,327680,344064⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,943062,985661,327680,344064⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,943062,985661,327680,344064⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,344064,360448⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,943062,985661,344064,360448⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,360448,393216⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,943062,985661,360448,393216⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,327680,393216⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,964361,327680,344064⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,964361,327680,344064⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨10,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,964361,327680,344064⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨64,-3⟩ ⟨7,14⟩ ⟨-3,-5⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,943062,964361,327680,344064⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,943062,964361,327680,344064⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-29,-55⟩ ⟨0,0⟩ ⟨-6,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,964361,985661,327680,344064⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,196608,204800⟩ ⟨1,964361,985661,327680,344064⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,196608,204800⟩ ⟨1,964361,985661,327680,344064⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,975175,204800,212992⟩ ⟨1,964361,985661,327680,344064⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,964361,985661,327680,344064⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,975175,204800,212992⟩ ⟨1,964361,985661,327680,344064⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,964361,985661,327680,344064⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT3 (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT2 (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR3 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,964361,985661,327680,344064⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR3 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-13⟩ ⟨26,40⟩ ⟨-5,-9⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,964361,985661,327680,344064⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨10,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,964361,985661,327680,344064⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,964361,985661,327680,344064⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitR2 (.skip) (t6_10_s_t_2)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,964361,985661,327680,344064⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,344064,360448⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,25⟩ ⟨128,3⟩ ⟨22,38⟩ ⟨-5,-9⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,196608,229376⟩ ⟨1,943062,964361,344064,360448⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨128,-28⟩ ⟨24,28⟩ ⟨-5,-8⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,196608,229376⟩ ⟨1,964361,985661,344064,360448⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨3,7⟩ ⟨-1,-2⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,985661,196608,229376⟩ ⟨1,964361,985661,344064,360448⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (.splitR2 (.skip) (t6_11_s_t_3))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,943062,985661,344064,360448⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_3))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,943062,985661,360448,376832⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨5,7⟩ ⟨-2,-3⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,943062,985661,360448,376832⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,360448,376832⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨128,-16⟩ ⟨19,25⟩ ⟨-5,-9⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,985661,196608,229376⟩ ⟨1,943062,985661,360448,376832⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨3,-55⟩ ⟨15,-9⟩ ⟨-3,-3⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,943062,985661,376832,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨2,5⟩ ⟨-2,-3⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,943062,985661,376832,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-3,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,943062,985661,376832,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,16⟩ ⟨128,15⟩ ⟨5,11⟩ ⟨-4,-7⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,943062,985661,376832,393216⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,943062,985661,360448,393216⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨2,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,922746,943718,229376,237568⟩ ⟨1,943062,943718,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,19⟩ ⟨13,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,922746,943718,237568,245760⟩ ⟨1,943062,943718,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-30⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,922746,943718,245760,262144⟩ ⟨1,943062,943718,327680,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR3 (.skip) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_13 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-31⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-34⟩ ⟨64,25⟩ ⟨0,0⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,327680,393216⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,975175,229376,237568⟩ ⟨1,943062,985661,327680,360448⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,327680,360448⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,964689,985661,229376,237568⟩ ⟨1,943062,985661,360448,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,964689,985661,229376,237568⟩ ⟨1,943062,985661,360448,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,327680,360448⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-17⟩ ⟨32,11⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,327680,360448⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,975175,237568,245760⟩ ⟨1,943062,985661,360448,393216⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,360448,393216⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,327680,393216⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,229376,237568⟩ ⟨1,943062,985661,327680,360448⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,229376,237568⟩ ⟨1,943062,985661,327680,360448⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,975175,229376,237568⟩ ⟨1,943062,985661,360448,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,360448,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,327680,360448⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨32,10⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,327680,360448⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,360448,393216⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,360448,393216⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,327680,393216⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨14,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-28⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-27⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨3,-31⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨12,-33⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,327680,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,229376,237568⟩ ⟨1,943062,985661,327680,360448⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,327680,360448⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,229376,237568⟩ ⟨1,943062,985661,360448,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,237568,245760⟩ ⟨1,943062,985661,327680,360448⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,327680,360448⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-28⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,360448,393216⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitT4 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,327680,393216⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨11,-26⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,975175,245760,253952⟩ ⟨1,943062,985661,327680,360448⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,327680,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,975175,245760,253952⟩ ⟨1,943062,985661,360448,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,360448,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,964689,985661,253952,262144⟩ ⟨1,943062,985661,327680,360448⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-38⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,964689,985661,253952,262144⟩ ⟨1,943062,985661,327680,360448⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,975175,253952,262144⟩ ⟨1,943062,985661,360448,393216⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,360448,393216⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨8,-34⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-12⟩ ⟨9,12⟩ ⟨-8,-5⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,943062,995819,327680,360448⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨2,7⟩ ⟨-3,-2⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,943062,995819,327680,360448⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,943062,995819,327680,360448⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨3,9⟩ ⟨-2,-4⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,995819,1048576,327680,344064⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨128,17⟩ ⟨3,11⟩ ⟨-5,-8⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,995819,1048576,327680,344064⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨64,9⟩ ⟨1,6⟩ ⟨-2,-4⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,344064,360448⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,344064,360448⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,344064,360448⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨128,23⟩ ⟨3,23⟩ ⟨-4,-7⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,995819,1048576,344064,360448⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨128,30⟩ ⟨3,20⟩ ⟨-4,-7⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,995819,1048576,344064,360448⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR3 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR2 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR2 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-2⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,943062,1048576,360448,393216⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,10⟩ ⟨3,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,995819,360448,393216⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,360448,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,943062,995819,360448,393216⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,20⟩ ⟨128,12⟩ ⟨2,20⟩ ⟨-4,-7⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,995819,1022197,360448,376832⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨64,-1⟩ ⟨3,6⟩ ⟨-2,-4⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,1022197,1048576,360448,376832⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,15⟩ ⟨0,11⟩ ⟨-1,-3⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,360448,376832⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,360448,376832⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,16⟩ ⟨1,13⟩ ⟨-1,-4⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,360448,376832⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,0⟩ ⟨10,19⟩ ⟨-4,-7⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,995819,1022197,376832,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨3,8⟩ ⟨-2,-4⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,1022197,1048576,376832,393216⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨3,8⟩ ⟨-2,-4⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,1022197,1048576,376832,393216⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)))) (.splitR4 (t6_28_s_t_5) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,995819,1048576,360448,393216⟩ t6_28 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)))) (combine6_splitR4 (t6_28_s_c_5) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨-7,-5⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,995819,327680,360448⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨2,5⟩ ⟨-3,-2⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,995819,327680,360448⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,901775,1017118,196608,262144⟩ ⟨1,995819,1017118,327680,344064⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,15⟩ ⟨0,5⟩ ⟨-4,-7⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,901775,1017118,196608,262144⟩ ⟨1,995819,1017118,344064,360448⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-3⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,995819,1048576,327680,344064⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-6⟩ ⟨9,12⟩ ⟨-8,-5⟩ 9
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,995819,1048576,327680,344064⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-2⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,995819,1022197,344064,360448⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨128,25⟩ ⟨0,1⟩ ⟨-4,-7⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,1022197,1048576,344064,360448⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,1048576,327680,360448⟩ t6_29 = true := combine6_splitR4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,8⟩ ⟨4,12⟩ ⟨-2,-3⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,995819,360448,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨5,12⟩ ⟨-2,-3⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,995819,1048576,360448,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨4,11⟩ ⟨-2,-3⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,995819,1048576,360448,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨6,11⟩ ⟨-2,-3⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,995819,1048576,360448,376832⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨2,6⟩ ⟨-2,-3⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,995819,1048576,360448,376832⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨4,8⟩ ⟨-2,-3⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,376832,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨8,13⟩ ⟨-2,-4⟩ 8
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1048576,376832,393216⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT4 (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,1048576,360448,393216⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,943062,1048576,327680,393216⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,1011875,327680,360448⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,327680,360448⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,327680,360448⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,995819,327680,360448⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,327680,360448⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,327680,360448⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,327680,360448⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (.splitT3 (t6_32_s_t_4) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,327680,360448⟩ t6_32 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT3 (t6_32_s_c_4) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,1011875,360448,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,360448,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,360448,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,995819,360448,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,360448,393216⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,360448,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,360448,393216⟩ t6_33 = true := combine6_splitR3 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,1011875,327680,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,943062,1011875,327680,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,1011875,327680,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,943062,1011875,327680,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1048576,327680,393216⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,995819,327680,360448⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨3,8⟩ ⟨-4,-2⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT2 (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-60⟩ ⟨128,-7⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-26⟩ ⟨64,-13⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1048576,327680,360448⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-24⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,327680,360448⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR2 (.skip) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,995819,360448,393216⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,360448,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,360448,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,360448,393216⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,995819,1048576,360448,393216⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,995819,1048576,360448,393216⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,1048576,360448,393216⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨-8,-5⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,943062,995819,327680,344064⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨-8,-5⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,943062,995819,327680,344064⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-4,-2⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,995819,327680,344064⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨5,5⟩ ⟨-4,-2⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,943062,995819,344064,360448⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨-8,-5⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,943062,995819,344064,360448⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,10⟩ ⟨0,1⟩ ⟨-3,-2⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,995819,344064,360448⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR2 (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,995819,327680,360448⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨2,3⟩ ⟨-3,-4⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,995819,1017118,327680,344064⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨1,3⟩ ⟨-2,-4⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,995819,1017118,344064,360448⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨-5,-8⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,995819,1017118,327680,344064⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-2,-4⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,995819,1017118,344064,360448⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,995819,1048576,327680,360448⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,995819,1048576,327680,360448⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,995819,1048576,327680,360448⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-69⟩ ⟨128,15⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,995819,1048576,327680,360448⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨-8,-5⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,327680,360448⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-4,-3⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,995819,1048576,327680,360448⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,995819,1048576,327680,360448⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-2⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,995819,1048576,327680,360448⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-4,-2⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1022197,327680,344064⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨-5,-8⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1022197,1048576,327680,344064⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨9,11⟩ ⟨-4,-2⟩ 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,995819,1048576,344064,360448⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT4 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,995819,1048576,327680,360448⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨-7,-5⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,995819,360448,376832⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,2⟩ ⟨-3,-2⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,995819,360448,376832⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,18⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨-5,-5⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,995819,376832,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,943062,995819,360448,393216⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨128,11⟩ ⟨11,16⟩ ⟨-4,-8⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,995819,1022197,360448,376832⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,8⟩ ⟨1,4⟩ ⟨-2,-4⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,1022197,1048576,360448,376832⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-2,-3⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1022197,1048576,360448,376832⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨128,22⟩ ⟨1,7⟩ ⟨-3,-8⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,995819,1022197,376832,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨3,6⟩ ⟨-2,-4⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,1022197,1048576,376832,393216⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-2,-3⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1022197,1048576,376832,393216⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_44_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_44_s_t_1)) (.splitR2 (.skip) (t6_44_s_t_2))))) (.splitR3 (.skip) (.splitR4 (t6_44_s_t_3) (.splitT3 (t6_44_s_t_4) (.splitR2 (.skip) (t6_44_s_t_5)))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,995819,1048576,360448,393216⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT3 (t6_44_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_5)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,943062,327680,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-18,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,943062,327680,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,943062,327680,393216⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,837549,943062,327680,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,837549,943062,327680,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,837549,890305,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,890305,943062,327680,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,837549,943062,327680,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (.splitR3 (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,837549,943062,327680,393216⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (combine6_splitR3 (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,837549,938475,327680,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,837549,938475,327680,360448⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,837549,938475,327680,360448⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,837549,938475,360448,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨5,-27⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,327680,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,327680,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,-28⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3))) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5))) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_47 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3))) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5))) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,837549,943062,327680,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-19⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,837549,943062,327680,393216⟩ t6_48 = true := combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨-1,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,943062,975175,327680,393216⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,943062,975175,327680,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,943062,975175,327680,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,943062,975175,327680,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨7,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,943062,975175,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.skip) (.splitT3 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,943062,975175,327680,393216⟩ t6_50 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,943062,975175,327680,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-20,-34⟩ ⟨0,0⟩ ⟨-3,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,943062,975175,327680,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,943062,975175,327680,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,943062,975175,327680,360448⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,943062,975175,360448,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitT3 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT3 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,943062,975175,327680,393216⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT3 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,943062,975175,327680,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-3,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,943062,975175,327680,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,943062,975175,327680,393216⟩ t6_52 = true := combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,327680,393216⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,943062,1011875,327680,360448⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,943062,1011875,327680,360448⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,943062,1011875,327680,360448⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,943062,1011875,327680,360448⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,943062,1011875,327680,360448⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1048576,327680,360448⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,995819,327680,360448⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,327680,360448⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,327680,360448⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,327680,360448⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,995819,327680,360448⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,327680,360448⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,327680,360448⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,327680,360448⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR4 (t6_55_s_t_4) (.splitT3 (t6_55_s_t_5) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,327680,360448⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitT3 (t6_55_s_c_5) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,1011875,360448,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,943062,1011875,360448,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,943062,1011875,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1048576,360448,393216⟩ t6_56 = true := combine6_splitT3 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,995819,360448,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,360448,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,360448,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,995819,360448,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,995819,1048576,360448,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,995819,1048576,360448,393216⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,360448,393216⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,943062,985661,327680,360448⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,943062,985661,327680,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,196608⟩ ⟨1,943062,985661,360448,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,943062,985661,327680,360448⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,943062,985661,327680,360448⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,196608⟩ ⟨1,943062,985661,360448,393216⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,327680,393216⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,1011875,327680,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨-3,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,1011875,327680,360448⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-30⟩ ⟨64,-21⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,1011875,327680,360448⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,1011875,327680,360448⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,1011875,327680,360448⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,1011875,360448,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,1011875,360448,393216⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,943062,1011875,327680,393216⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,1011875,327680,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,943062,1011875,327680,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,1011875,327680,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,943062,1011875,327680,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,327680,393216⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,995819,327680,360448⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-29⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨1,995819,1048576,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,995819,1048576,327680,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-23⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT3 (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,995819,1048576,327680,360448⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,995819,1048576,327680,360448⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT3 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,995819,327680,360448⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,995819,1048576,327680,360448⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-38⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR2 (t6_65_s_t_3) (.splitT2 (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,327680,360448⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR2 (t6_65_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,995819,360448,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1022197,360448,376832⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,8⟩ ⟨1,7⟩ ⟨-2,-4⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1022197,1048576,360448,376832⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨9,19⟩ ⟨-3,-4⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,376832,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitR4 (t6_66_s_t_1) (.splitR2 (.skip) (t6_66_s_t_2))) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,1048576,360448,393216⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2))) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,995819,360448,393216⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,360448,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,995819,1048576,360448,393216⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-63⟩ ⟨128,-10⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,995819,1048576,360448,393216⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨128,6⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,995819,1048576,360448,393216⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,1048576,360448,393216⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-3,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,943062,975175,327680,344064⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,943062,975175,327680,344064⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,943062,975175,327680,344064⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,943062,975175,327680,344064⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,943062,975175,327680,344064⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,943062,975175,327680,344064⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-21⟩ ⟨64,29⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,943062,975175,327680,344064⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT3 (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT2 (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitR3 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,943062,975175,327680,344064⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitR3 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,943062,975175,344064,360448⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,943062,975175,344064,360448⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,943062,975175,344064,360448⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,943062,975175,344064,360448⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,943062,975175,344064,360448⟩ t6_69 = true := combine6_splitT2 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨5,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,943062,975175,327680,360448⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,943062,975175,327680,360448⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,943062,975175,327680,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,943062,975175,327680,360448⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-19⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,943062,975175,327680,360448⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,943062,975175,327680,360448⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,943062,975175,327680,360448⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,943062,975175,327680,360448⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitT2 (.splitR2 (.skip) (t6_70_s_t_5)) (.splitR3 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,943062,975175,327680,360448⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_5)) (combine6_splitR3 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,943062,975175,360448,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,943062,975175,360448,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,943062,975175,360448,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,943062,975175,360448,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-27,-43⟩ ⟨0,0⟩ ⟨-6,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,943062,975175,360448,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨11,-21⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,943062,975175,360448,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨11,-21⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,943062,975175,360448,393216⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR3 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitR3 (t6_71_s_t_4) (.splitT2 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,943062,975175,360448,393216⟩ t6_71 = true := combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitR3 (t6_71_s_c_4) (combine6_splitT2 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,938475,954203,229376,245760⟩ ⟨1,943062,954203,327680,360448⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,938475,954203,229376,245760⟩ ⟨1,943062,954203,360448,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨9,-33⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,938475,954203,229376,245760⟩ ⟨1,943062,954203,327680,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,943062,956825,327680,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2))) (t6_72_s_t_3)
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,943062,975175,327680,393216⟩ t6_72 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2))) (t6_72_s_c_3)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,943062,975175,327680,360448⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,943062,975175,327680,360448⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,943062,975175,360448,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,943062,975175,360448,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,943062,975175,327680,360448⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-9⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,943062,975175,327680,360448⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,943062,975175,360448,393216⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,943062,975175,360448,393216⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT4 (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR3 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,943062,975175,327680,393216⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR3 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-31⟩ ⟨64,-19⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,245760,262144⟩ ⟨1,943062,954203,327680,393216⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨17,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,943062,975175,327680,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-27⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,943062,975175,327680,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨5,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,943062,975175,327680,393216⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,3⟩ ⟨48,22⟩ ⟨-19,64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,943062,975175,327680,393216⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_74_s_t_0)) (.splitT2 (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,943062,975175,327680,393216⟩ t6_74 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_0)) (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,943062,954203,327680,360448⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-13⟩ ⟨32,-8⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,943062,954203,360448,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,943062,954203,327680,360448⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,943062,954203,360448,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨10,-80⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,943062,975175,327680,393216⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,943062,975175,327680,393216⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,943062,954203,327680,360448⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,943062,954203,327680,360448⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨3,-25⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,943062,954203,360448,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,253952,262144⟩ ⟨1,943062,954203,327680,393216⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨6,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,943062,975175,327680,393216⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨51,0⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,943062,975175,327680,393216⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (t6_76_s_t_3)) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,943062,975175,327680,393216⟩ t6_76 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (t6_76_s_c_3)) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨128,9⟩ ⟨3,9⟩ ⟨-8,-5⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,943062,975175,327680,360448⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,6⟩ ⟨1,3⟩ ⟨-5,-3⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,943062,975175,327680,360448⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,943062,975175,327680,360448⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨-2,-1⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,943062,975175,360448,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,943062,975175,327680,393216⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,327680,360448⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,327680,360448⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-19⟩ ⟨64,24⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,327680,360448⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-21⟩ ⟨64,35⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,327680,360448⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,360448,393216⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,360448,393216⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,943062,985661,327680,393216⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,327680,360448⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,327680,360448⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,327680,360448⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,327680,360448⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,360448,393216⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨128,-2⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,360448,393216⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-14⟩ ⟨32,-11⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,943062,985661,360448,393216⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_79_s_t_2)) (.splitR2 (.skip) (t6_79_s_t_3)))) (.splitT2 (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR2 (.skip) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,943062,985661,327680,393216⟩ t6_79 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_3)))) (combine6_splitT2 (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,327680,360448⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,327680,360448⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,327680,360448⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,327680,360448⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-19⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,360448,393216⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨18,-32⟩ ⟨128,19⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,360448,393216⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-19⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,360448,393216⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-17⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,360448,393216⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_80_s_t_0)) (.splitR2 (.skip) (t6_80_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_80_s_t_2)) (.splitR2 (.skip) (t6_80_s_t_3)))) (.splitT2 (.splitT3 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT3 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,943062,985661,327680,393216⟩ t6_80 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_3)))) (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT3 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-19⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,327680,360448⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-20⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,327680,360448⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-21⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,327680,360448⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-19⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,327680,360448⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨9,-17⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,360448,393216⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-17⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,360448,393216⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,-21⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,360448,393216⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-19⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,360448,393216⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitT2 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,943062,985661,327680,393216⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitT2 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,977468,327680,360448⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-5,-3⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,977468,1011875,327680,360448⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨11,13⟩ ⟨-4,-2⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1011875,360448,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1011875,327680,393216⟩ t6_82 = true := combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,943062,1011875,327680,360448⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,943062,1011875,327680,360448⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,943062,1011875,327680,360448⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,943062,1011875,327680,360448⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,943062,977468,327680,360448⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-5⟩ ⟨2,3⟩ ⟨-4,-2⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,977468,1011875,327680,360448⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨11,16⟩ ⟨-4,-2⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1011875,360448,393216⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR2 (t6_83_s_t_3) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)))) (t6_83_s_t_6)
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1011875,327680,393216⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR2 (t6_83_s_c_3) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)))) (t6_83_s_c_6)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1011875,327680,393216⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,7⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1011875,327680,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1011875,327680,393216⟩ t6_84 = true := combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,943062,1011875,327680,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,943062,1011875,327680,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,943062,1011875,327680,393216⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,943062,1011875,327680,360448⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,943062,1011875,360448,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,2⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,943062,1011875,327680,393216⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (.splitR3 (t6_85_s_t_2) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,943062,1011875,327680,393216⟩ t6_85 = true := combine6_splitT3 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_85_s_c_2) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,986643,327680,360448⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986643,1030225,327680,360448⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986643,1030225,327680,360448⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986643,1030225,327680,360448⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-7⟩ ⟨16,-6⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986643,1030225,327680,360448⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT2 (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR3 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,1030225,327680,360448⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR3 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,986643,327680,360448⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986643,1030225,327680,360448⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,327680,360448⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986643,1030225,327680,360448⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,327680,360448⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT2 (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,1030225,327680,360448⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,986643,360448,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986643,1030225,360448,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986643,1030225,360448,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-29⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986643,1030225,360448,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986643,1030225,360448,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT2 (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,1030225,360448,393216⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,986643,360448,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986643,1030225,360448,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,360448,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-28⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986643,1030225,360448,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,360448,393216⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,1030225,360448,393216⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,995819,327680,360448⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1048576,327680,360448⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,327680,344064⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,344064,360448⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1048576,327680,360448⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,327680,344064⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,344064,360448⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (.splitR3 (t6_90_s_t_1) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR3 (t6_90_s_t_4) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,1048576,327680,360448⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR3 (t6_90_s_c_4) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,995819,327680,360448⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1048576,327680,360448⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-26⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,327680,344064⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,344064,360448⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1048576,327680,360448⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,327680,344064⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,344064,360448⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT2 (.splitR3 (t6_91_s_t_1) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitR3 (t6_91_s_t_4) (.splitT4 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,1048576,327680,360448⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_91_s_c_1) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitR3 (t6_91_s_c_4) (combine6_splitT4 (t6_91_s_c_5) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,995819,360448,393216⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1048576,360448,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨64,8⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,360448,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1048576,360448,393216⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,360448,393216⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT2 (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,1048576,360448,393216⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,995819,360448,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,995819,1048576,360448,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1048576,360448,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,360448,376832⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,376832,393216⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,1048576,360448,393216⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,943062,986643,327680,360448⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,986643,1030225,327680,360448⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,986643,1030225,327680,360448⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,943062,986643,327680,360448⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986643,1030225,327680,360448⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986643,1030225,327680,360448⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR4 (t6_94_s_t_3) (.splitR2 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,327680,360448⟩ t6_94 = true := combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR4 (t6_94_s_c_3) (combine6_splitR2 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,943062,986643,360448,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986643,1030225,360448,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986643,1030225,360448,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,943062,986643,360448,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,986643,1030225,360448,393216⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,986643,1030225,360448,393216⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR4 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,360448,393216⟩ t6_95 = true := combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,327680,360448⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,995819,1039400,327680,344064⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-28⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,995819,1039400,344064,360448⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,327680,344064⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨128,-10⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,344064,360448⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR3 (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_96_s_t_3)) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,1048576,327680,360448⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_3)) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,327680,360448⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1039400,327680,344064⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1039400,344064,360448⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,327680,344064⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,344064,360448⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_97_s_t_3)) (.splitR2 (.skip) (t6_97_s_t_4))))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,1048576,327680,360448⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_4))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,1048576,360448,393216⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,1048576,360448,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,360448,393216⟩ t6_98 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,327680,360448⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,327680,360448⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-15⟩ ⟨32,-9⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,360448,393216⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,360448,393216⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1048576,327680,393216⟩ t6_99 = true := combine6_splitT4 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,327680,360448⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,327680,360448⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,1048576,327680,360448⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,327680,360448⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,327680,360448⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,327680,360448⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT3 (t6_100_s_t_2) (.splitR4 (t6_100_s_t_3) (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5)))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,327680,360448⟩ t6_100 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT3 (t6_100_s_c_2) (combine6_splitR4 (t6_100_s_c_3) (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5)))))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,360448,393216⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,995819,1048576,360448,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,360448,376832⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,376832,393216⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,360448,393216⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-28⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1048576,360448,393216⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,360448,376832⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,376832,393216⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3)))) (.splitR4 (t6_101_s_t_4) (.splitR3 (t6_101_s_t_5) (.splitT4 (.splitR2 (.skip) (t6_101_s_t_6)) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,360448,393216⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3)))) (combine6_splitR4 (t6_101_s_c_4) (combine6_splitR3 (t6_101_s_c_5) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_6)) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,943062,1011875,327680,393216⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,943062,1011875,327680,360448⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,943062,1011875,327680,360448⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,4⟩ ⟨-7,64⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,943062,1011875,327680,360448⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-36⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,943062,1011875,360448,393216⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2)) (t6_102_s_t_3)) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,943062,1011875,327680,393216⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2)) (t6_102_s_c_3)) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨9,-34⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,943062,1011875,327680,393216⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨32,4⟩ ⟨0,0⟩ 9
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,943062,1011875,327680,360448⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,943062,1011875,327680,360448⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,943062,1011875,327680,360448⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-15⟩ ⟨32,1⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,943062,1011875,360448,393216⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2)) (t6_103_s_t_3)) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,943062,1011875,327680,393216⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2)) (t6_103_s_c_3)) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-38⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,943062,1011875,327680,360448⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,943062,977468,327680,360448⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨9,12⟩ ⟨-4,-2⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,977468,1011875,327680,360448⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,943062,1011875,327680,360448⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,943062,977468,327680,360448⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨12,37⟩ ⟨-8,-5⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,977468,1011875,327680,360448⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-2⟩ ⟨1,2⟩ ⟨-9,-5⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1011875,360448,393216⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,-2⟩ 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1011875,360448,393216⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR2 (t6_104_s_t_3) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)))) (.splitR2 (t6_104_s_t_6) (t6_104_s_t_7))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1011875,327680,393216⟩ t6_104 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR2 (t6_104_s_c_3) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)))) (combine6_splitR2 (t6_104_s_c_6) (t6_104_s_c_7))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1001389,229376,262144⟩ ⟨1,943062,972225,327680,360448⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-2⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1001389,229376,245760⟩ ⟨1,972225,1001389,327680,360448⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨52,6⟩ ⟨-1,64⟩ ⟨0,0⟩ 9
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,972225,1001389,327680,360448⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,977468,327680,360448⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨-6,64⟩ ⟨0,0⟩ 8
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,977468,1011875,327680,360448⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨48,21⟩ ⟨-16,64⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,977468,1011875,327680,360448⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,977468,1011875,327680,360448⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,977468,1011875,327680,360448⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitR4 (t6_105_s_t_0) (.splitT3 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitT3 (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR3 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1011875,327680,360448⟩ t6_105 = true := combine6_splitR2 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitT3 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR3 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-22⟩ ⟨9,16⟩ ⟨-9,-5⟩ 7
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1011875,360448,393216⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,943062,1011875,327680,393216⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-7⟩ ⟨12,64⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,943062,1011875,327680,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,943062,1011875,327680,393216⟩ t6_107 = true := combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,327680,360448⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨16,4⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,327680,360448⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (t6_108_s_t_0) (t6_108_s_t_1)
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,327680,360448⟩ t6_108 = true := combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,943062,986643,327680,360448⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,986643,1030225,327680,360448⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,986643,1030225,327680,360448⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,943062,986643,327680,360448⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986643,1030225,327680,360448⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986643,1030225,327680,344064⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-64⟩ ⟨128,10⟩ ⟨0,0⟩ 8
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986643,1030225,344064,360448⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR4 (t6_109_s_t_0) (.splitR2 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitR4 (t6_109_s_t_3) (.splitR3 (t6_109_s_t_4) (.splitT4 (t6_109_s_t_5) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,327680,360448⟩ t6_109 = true := combine6_splitT3 (combine6_splitR4 (t6_109_s_c_0) (combine6_splitR2 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitR4 (t6_109_s_c_3) (combine6_splitR3 (t6_109_s_c_4) (combine6_splitT4 (t6_109_s_c_5) (t6_109_s_c_6))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,943062,986643,360448,393216⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986643,1030225,360448,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986643,1030225,360448,393216⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986643,1030225,360448,393216⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-27⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986643,1030225,360448,393216⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitT2 (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitR3 (t6_110_s_t_3) (t6_110_s_t_4)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,943062,1030225,360448,393216⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitR3 (t6_110_s_c_3) (t6_110_s_c_4)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,943062,986643,360448,393216⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986643,1030225,360448,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986643,1030225,360448,393216⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,986643,1030225,360448,393216⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,986643,1030225,360448,393216⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT2 (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitR2 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,943062,1030225,360448,393216⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitR2 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,995819,327680,360448⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1048576,327680,360448⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,327680,360448⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1039400,327680,344064⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1039400,344064,360448⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,327680,344064⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,344064,360448⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitR3 (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_112_s_t_5)) (.splitR2 (.skip) (t6_112_s_t_6)))))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,1048576,327680,360448⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_6)))))
private def t6_113 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,995819,327680,360448⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1039400,327680,344064⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1039400,344064,360448⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,327680,344064⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,344064,360448⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1039400,327680,344064⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-60⟩ ⟨128,4⟩ ⟨0,0⟩ 9
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1039400,344064,360448⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,327680,344064⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,344064,360448⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_114_s_t_2)) (.splitR2 (.skip) (t6_114_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_114_s_t_4)) (t6_114_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_114_s_t_6)) (.splitR2 (.skip) (t6_114_s_t_7))))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,995819,1048576,327680,360448⟩ t6_114 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_4)) (t6_114_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_7))))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,995819,360448,393216⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1048576,360448,393216⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,360448,393216⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1039400,360448,376832⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1039400,376832,393216⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,360448,376832⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,376832,393216⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR3 (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_115_s_t_5)) (.splitR2 (.skip) (t6_115_s_t_6)))))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,1048576,360448,393216⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_6)))))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,995819,360448,393216⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨128,9⟩ ⟨0,0⟩ 8
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1048576,360448,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,360448,376832⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,1⟩ ⟨0,0⟩ 9
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,376832,393216⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-41⟩ ⟨64,-23⟩ ⟨-4,0⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1048576,360448,393216⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,360448,376832⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,376832,393216⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitT2 (.splitR3 (t6_116_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_116_s_t_2)) (t6_116_s_t_3))) (.splitR3 (t6_116_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_116_s_t_5)) (t6_116_s_t_6))))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,1048576,360448,393216⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_116_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_2)) (t6_116_s_c_3))) (combine6_splitR3 (t6_116_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_5)) (t6_116_s_c_6))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1017118,245760,253952⟩ ⟨1,943062,1017118,327680,360448⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,943062,1017118,327680,360448⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1017118,245760,262144⟩ ⟨1,943062,1017118,360448,393216⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT3 (t6_117_s_t_0) (t6_117_s_t_1)) (t6_117_s_t_2)
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,943062,1048576,327680,393216⟩ t6_117 = true := combine6_splitT4 (combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1)) (t6_117_s_c_2)
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,1030225,327680,360448⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,1030225,327680,360448⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,327680,360448⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1048576,327680,360448⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,327680,360448⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,327680,360448⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,995819,1048576,327680,360448⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨26,64⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,995819,1048576,327680,360448⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (.splitT3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT3 (.splitR4 (t6_118_s_t_2) (.splitR3 (t6_118_s_t_3) (t6_118_s_t_4))) (.splitR4 (t6_118_s_t_5) (.splitR2 (t6_118_s_t_6) (t6_118_s_t_7))))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,943062,1048576,327680,360448⟩ t6_118 = true := combine6_splitR3 (combine6_splitT3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_118_s_c_2) (combine6_splitR3 (t6_118_s_c_3) (t6_118_s_c_4))) (combine6_splitR4 (t6_118_s_c_5) (combine6_splitR2 (t6_118_s_c_6) (t6_118_s_c_7))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-37⟩ ⟨64,14⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,1030225,360448,393216⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,1030225,360448,393216⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨20,-31⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,943062,1048576,360448,393216⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-89⟩ ⟨128,16⟩ ⟨0,0⟩ 8
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,943062,1048576,360448,393216⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (.splitT3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR2 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,943062,1048576,360448,393216⟩ t6_119 = true := combine6_splitR3 (combine6_splitT3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR2 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,1030225,327680,360448⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-42⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,1030225,327680,360448⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,327680,360448⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨9,-38⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1048576,327680,360448⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-39⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,327680,360448⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,327680,360448⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,995819,1048576,327680,360448⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨1,32⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,995819,1048576,327680,360448⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (.splitT3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT3 (.splitR4 (t6_120_s_t_2) (.splitR3 (t6_120_s_t_3) (t6_120_s_t_4))) (.splitR4 (t6_120_s_t_5) (.splitR2 (t6_120_s_t_6) (t6_120_s_t_7))))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,943062,1048576,327680,360448⟩ t6_120 = true := combine6_splitR3 (combine6_splitT3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_120_s_c_2) (combine6_splitR3 (t6_120_s_c_3) (t6_120_s_c_4))) (combine6_splitR4 (t6_120_s_c_5) (combine6_splitR2 (t6_120_s_c_6) (t6_120_s_c_7))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,1030225,360448,393216⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,1030225,360448,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,943062,1048576,360448,393216⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-89⟩ ⟨128,11⟩ ⟨0,0⟩ 9
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,943062,1048576,360448,393216⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (.splitT3 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitR2 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,943062,1048576,360448,393216⟩ t6_121 = true := combine6_splitR3 (combine6_splitT3 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitR2 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,1011875,1017118,245760,253952⟩ ⟨1,943062,1017118,327680,360448⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,943062,1017118,327680,360448⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,1011875,1017118,245760,262144⟩ ⟨1,943062,1017118,327680,360448⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 9
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,1030225,327680,360448⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,1030225,360448,393216⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,1030225,360448,393216⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR2 (.skip) (t6_122_s_t_2))) (t6_122_s_t_3)) (.splitR2 (t6_122_s_t_4) (t6_122_s_t_5))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,943062,1048576,327680,393216⟩ t6_122 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_2))) (t6_122_s_c_3)) (combine6_splitR2 (t6_122_s_c_4) (t6_122_s_c_5))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,327680,360448⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1039400,327680,344064⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1039400,344064,360448⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,327680,344064⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,344064,360448⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR4 (t6_123_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_123_s_t_1)) (.splitR2 (.skip) (t6_123_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_123_s_t_3)) (.splitR2 (.skip) (t6_123_s_t_4))))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,1048576,327680,360448⟩ t6_123 = true := combine6_splitR4 (t6_123_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_4))))
private def t6_124_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,327680,360448⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1039400,327680,344064⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1039400,344064,360448⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,327680,344064⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,344064,360448⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_124_s_t_1)) (.splitR2 (.skip) (t6_124_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_124_s_t_3)) (.splitR2 (.skip) (t6_124_s_t_4))))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,1048576,327680,360448⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_4))))
private def t6_125_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,360448,393216⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,360448,393216⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,360448,393216⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,360448,393216⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,360448,393216⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_125_s_t_1) (t6_125_s_t_2)) (.splitR2 (t6_125_s_t_3) (t6_125_s_t_4))))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,1048576,360448,393216⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_125_s_c_1) (t6_125_s_c_2)) (combine6_splitR2 (t6_125_s_c_3) (t6_125_s_c_4))))
private def t6_126_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,360448,393216⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-58⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1039400,360448,376832⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1039400,376832,393216⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,360448,376832⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,376832,393216⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR4 (t6_126_s_t_0) (.splitR3 (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_126_s_t_3)) (.splitR2 (.skip) (t6_126_s_t_4))))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,1048576,360448,393216⟩ t6_126 = true := combine6_splitR4 (t6_126_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_126_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_126_s_c_4))))

def s2_tree_0533 : Polar6DTree :=
  .splitT2 (.splitR4 (.splitR2 (.splitT3 (t6_0) (.splitT3 (t6_1) (t6_2))) (t6_3)) (.splitR2 (.splitT3 (.splitT3 (t6_4) (.splitR3 (t6_5) (.splitT3 (t6_6) (t6_7)))) (.splitT3 (.splitT4 (.splitT4 (.splitR4 (t6_8) (.splitR3 (.skip) (.splitT3 (t6_9) (t6_10)))) (t6_11)) (t6_12)) (.splitR3 (t6_13) (.splitT2 (.splitR2 (t6_14) (.splitT3 (.splitR3 (t6_15) (.splitT2 (t6_16) (t6_17))) (t6_18))) (.splitR2 (t6_19) (.splitT3 (t6_20) (.splitR3 (t6_21) (.splitT2 (t6_22) (t6_23))))))))) (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_24) (t6_25)) (.splitR3 (t6_26) (.splitR4 (t6_27) (t6_28)))) (.splitT4 (t6_29) (t6_30))) (.splitT3 (.splitR3 (t6_31) (.splitT3 (.splitT4 (t6_32) (t6_33)) (.splitR3 (t6_34) (.splitT4 (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37))) (t6_38))))) (.splitT4 (.splitR4 (t6_39) (.splitR2 (t6_40) (.splitR3 (.skip) (.splitT3 (t6_41) (t6_42))))) (.splitR4 (t6_43) (t6_44))))))) (.splitR4 (.splitT3 (t6_45) (.splitR3 (.splitT3 (t6_46) (t6_47)) (t6_48))) (.splitT3 (.splitR3 (.splitR2 (.splitT3 (t6_49) (.splitT2 (t6_50) (t6_51))) (t6_52)) (.splitT3 (.splitR2 (t6_53) (.splitT4 (.splitR3 (t6_54) (t6_55)) (.splitR3 (t6_56) (t6_57)))) (.splitR2 (t6_58) (.splitR3 (.splitT3 (t6_59) (t6_60)) (.splitT4 (.splitT2 (.splitR4 (t6_61) (.splitT3 (t6_62) (t6_63))) (.splitR4 (t6_64) (t6_65))) (.splitT2 (t6_66) (t6_67))))))) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitT4 (t6_68) (t6_69)) (t6_70)) (t6_71))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (t6_72) (t6_73)) (t6_74)) (.splitT3 (t6_75) (t6_76))))) (t6_77)) (.splitR2 (.splitT3 (.splitT3 (t6_78) (t6_79)) (.splitT3 (t6_80) (t6_81))) (.splitT3 (.splitR3 (.splitT2 (.splitR2 (.splitT2 (t6_82) (t6_83)) (t6_84)) (t6_85)) (.splitT3 (.splitR3 (.splitT4 (.splitT3 (t6_86) (t6_87)) (.splitT3 (t6_88) (t6_89))) (.splitT4 (.splitT3 (t6_90) (t6_91)) (.splitT3 (t6_92) (t6_93)))) (.splitT2 (.splitR3 (.splitT4 (t6_94) (t6_95)) (.splitT4 (.splitT3 (t6_96) (t6_97)) (t6_98))) (.splitR3 (t6_99) (.splitT4 (t6_100) (t6_101)))))) (.splitR3 (.splitT2 (.splitT3 (t6_102) (t6_103)) (.splitR2 (.splitT2 (t6_104) (.splitT4 (t6_105) (t6_106))) (t6_107))) (.splitT3 (.splitR3 (.splitT4 (.splitT2 (t6_108) (t6_109)) (.splitT3 (t6_110) (t6_111))) (.splitT4 (.splitT3 (t6_112) (.splitR4 (t6_113) (t6_114))) (.splitT3 (t6_115) (t6_116)))) (.splitT2 (.splitR2 (t6_117) (.splitT2 (.splitT4 (t6_118) (t6_119)) (.splitT4 (t6_120) (t6_121)))) (.splitR3 (t6_122) (.splitT4 (.splitT3 (t6_123) (t6_124)) (.splitT3 (t6_125) (t6_126))))))))))))

theorem s2_cert_0533 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,1048576,327680,393216⟩ s2_tree_0533 = true :=
  combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_4) (combine6_splitR3 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_9) (c6_10)))) (c6_11)) (c6_12)) (combine6_splitR3 (c6_13) (combine6_splitT2 (combine6_splitR2 (c6_14) (combine6_splitT3 (combine6_splitR3 (c6_15) (combine6_splitT2 (c6_16) (c6_17))) (c6_18))) (combine6_splitR2 (c6_19) (combine6_splitT3 (c6_20) (combine6_splitR3 (c6_21) (combine6_splitT2 (c6_22) (c6_23))))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_24) (c6_25)) (combine6_splitR3 (c6_26) (combine6_splitR4 (c6_27) (c6_28)))) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitT3 (combine6_splitR3 (c6_31) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitR3 (c6_34) (combine6_splitT4 (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (c6_38))))) (combine6_splitT4 (combine6_splitR4 (c6_39) (combine6_splitR2 (c6_40) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_41) (c6_42))))) (combine6_splitR4 (c6_43) (c6_44))))))) (combine6_splitR4 (combine6_splitT3 (c6_45) (combine6_splitR3 (combine6_splitT3 (c6_46) (c6_47)) (c6_48))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_49) (combine6_splitT2 (c6_50) (c6_51))) (c6_52)) (combine6_splitT3 (combine6_splitR2 (c6_53) (combine6_splitT4 (combine6_splitR3 (c6_54) (c6_55)) (combine6_splitR3 (c6_56) (c6_57)))) (combine6_splitR2 (c6_58) (combine6_splitR3 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_61) (combine6_splitT3 (c6_62) (c6_63))) (combine6_splitR4 (c6_64) (c6_65))) (combine6_splitT2 (c6_66) (c6_67))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_68) (c6_69)) (c6_70)) (c6_71))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_72) (c6_73)) (c6_74)) (combine6_splitT3 (c6_75) (c6_76))))) (c6_77)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_78) (c6_79)) (combine6_splitT3 (c6_80) (c6_81))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_82) (c6_83)) (c6_84)) (c6_85)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_86) (c6_87)) (combine6_splitT3 (c6_88) (c6_89))) (combine6_splitT4 (combine6_splitT3 (c6_90) (c6_91)) (combine6_splitT3 (c6_92) (c6_93)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_94) (c6_95)) (combine6_splitT4 (combine6_splitT3 (c6_96) (c6_97)) (c6_98))) (combine6_splitR3 (c6_99) (combine6_splitT4 (c6_100) (c6_101)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_102) (c6_103)) (combine6_splitR2 (combine6_splitT2 (c6_104) (combine6_splitT4 (c6_105) (c6_106))) (c6_107))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitT3 (c6_110) (c6_111))) (combine6_splitT4 (combine6_splitT3 (c6_112) (combine6_splitR4 (c6_113) (c6_114))) (combine6_splitT3 (c6_115) (c6_116)))) (combine6_splitT2 (combine6_splitR2 (c6_117) (combine6_splitT2 (combine6_splitT4 (c6_118) (c6_119)) (combine6_splitT4 (c6_120) (c6_121)))) (combine6_splitR3 (c6_122) (combine6_splitT4 (combine6_splitT3 (c6_123) (c6_124)) (combine6_splitT3 (c6_125) (c6_126))))))))))))

end DualSmale
