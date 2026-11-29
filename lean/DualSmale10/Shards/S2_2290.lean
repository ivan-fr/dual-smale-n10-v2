import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,1048576,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,1048576,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,1048576,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitR3 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,1048576,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,1048576,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,992378,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,992378,1048576,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,1048576,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,1048576,131072,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,992378,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,992378,1048576,163840,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT3 (.splitT4 (t6_2_s_t_1) (.splitT2 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))) (.splitT4 (t6_2_s_t_5) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,1048576,131072,196608⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))) (combine6_splitT4 (t6_2_s_c_5) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,879983,196608,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,879983,936181,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,879983,908082,229376,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,27⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,-3⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,908082,936181,229376,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,196608,262144⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,975175,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,975175,229376,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,975175,245760,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,975175,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT2 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,1048576,196608,262144⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,992378,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,936181,992378,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,936181,964279,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,964279,992378,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,992378,1048576,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,1048576,196608,229376⟩ t6_5 = true := combine6_splitR4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,936181,992378,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,936181,964279,245760,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,964279,992378,245760,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-8⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,936181,992378,229376,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨0,0⟩ ⟨9,-29⟩ ⟨64,8⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,936181,992378,229376,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,992378,229376,262144⟩ t6_6 = true := combine6_splitR3 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,992378,1048576,229376,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,992378,1048576,229376,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,992378,1048576,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,992378,1048576,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT2 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,992378,1048576,229376,262144⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,992378,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,936181,992378,212992,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,936181,964279,212992,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,964279,992378,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,992378,1048576,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,1048576,196608,229376⟩ t6_8 = true := combine6_splitR4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨0,0⟩ ⟨8,-21⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,964279,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,964279,992378,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,936181,964279,245760,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,964279,992378,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,19⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,936181,992378,245760,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,936181,992378,245760,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,936181,992378,245760,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,936181,992378,245760,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitR3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4)) (.splitR3 (t6_9_s_t_5) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,992378,229376,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4)) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,992378,1048576,229376,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,992378,1048576,229376,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,992378,1048576,229376,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,992378,1048576,229376,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,992378,1048576,229376,262144⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,879983,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,879983,908082,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,20⟩ ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-7⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,908082,936181,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,879983,936181,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,262144,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨64,-29⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,936181,975175,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,18⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,936181,975175,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,975175,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,1048576,262144,327680⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,964279,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨64,-8⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,964279,992378,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨128,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,992378,278528,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,992378,262144,294912⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,992378,1048576,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,992378,1048576,262144,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,992378,1048576,278528,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,992378,1048576,262144,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,992378,1048576,278528,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,992378,1048576,262144,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (.splitR2 (.skip) (t6_14_s_t_4)))) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,992378,1048576,262144,294912⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4)))) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨128,-13⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,992378,294912,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-25⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,992378,1048576,294912,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,-3⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,992378,1048576,294912,311296⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,-4⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,992378,1048576,294912,311296⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-9⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,992378,1048576,311296,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT4 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,1048576,294912,327680⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,9⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,936181,992378,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,-10⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,936181,992378,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,38⟩ ⟨0,0⟩ ⟨15,-29⟩ ⟨128,4⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,936181,992378,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,-3⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,936181,992378,262144,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,936181,964279,262144,278528⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,964279,992378,262144,278528⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,936181,992378,278528,294912⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,992378,262144,294912⟩ t6_16 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨1,-12⟩ ⟨64,-18⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,992378,1048576,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,2⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,992378,1020477,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1020477,1048576,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-15⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,992378,1020477,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1020477,1048576,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,992378,1048576,262144,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,992378,1048576,262144,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,992378,1048576,262144,294912⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))) (.splitR3 (t6_17_s_t_5) (.splitT3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,992378,1048576,262144,294912⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))) (combine6_splitR3 (t6_17_s_c_5) (combine6_splitT3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨8,-24⟩ ⟨128,-15⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,992378,294912,311296⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,-9⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,992378,311296,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-21⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,992378,1020477,294912,311296⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1020477,1048576,294912,311296⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,992378,1048576,311296,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,992378,1020477,311296,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1020477,1048576,311296,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR3 (t6_18_s_t_4) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,1048576,294912,327680⟩ t6_18 = true := combine6_splitR4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,879983,327680,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨5,-6⟩ ⟨64,8⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,879983,936181,327680,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,327680,393216⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,1048576,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-12⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,992378,327680,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨128,-20⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,992378,1048576,327680,360448⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,992378,360448,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,992378,1048576,360448,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,1048576,327680,393216⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-22⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,936181,1048576,327680,360448⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨4,-6⟩ ⟨32,-2⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,936181,992378,327680,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨64,-8⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,992378,1048576,327680,360448⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,992378,360448,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,992378,1048576,360448,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,1048576,327680,393216⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,823786,879983,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,879983,936181,393216,458752⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,823786,879983,393216,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,879983,936181,393216,458752⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,823786,879983,458752,524288⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,879983,936181,458752,524288⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,823786,879983,458752,524288⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,879983,936181,458752,524288⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,823786,936181,393216,524288⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,823786,879983,393216,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,879983,936181,393216,458752⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,823786,936181,458752,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,823786,936181,458752,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,823786,936181,393216,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨1,-2⟩ ⟨128,22⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,823786,936181,393216,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨1,-2⟩ ⟨128,7⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,823786,936181,393216,524288⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,823786,936181,393216,524288⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)) (.splitR3 (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,823786,936181,393216,524288⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)) (combine6_splitR3 (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,992378,393216,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,30⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,992378,1048576,393216,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,992378,458752,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,28⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,992378,1048576,458752,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,1048576,393216,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,823786,899480,524288,557056⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,823786,899480,557056,589824⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,899480,975175,524288,557056⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,899480,975175,557056,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨64,-8⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,823786,899480,589824,622592⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨8,-7⟩ ⟨64,-5⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,823786,899480,622592,655360⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,899480,975175,589824,655360⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR4 (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,823786,1048576,524288,655360⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-2⟩ ⟨128,29⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,823786,936181,524288,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,823786,936181,524288,655360⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,823786,936181,524288,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨6,-6⟩ ⟨64,-13⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,936181,992378,524288,589824⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,992378,1048576,524288,589824⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨9,-5⟩ ⟨64,7⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,936181,992378,589824,655360⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,992378,1048576,589824,655360⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT2 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,823786,1048576,524288,655360⟩ t6_27 = true := combine6_splitR4 (combine6_splitT2 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,823786,936181,655360,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,823786,936181,655360,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,823786,879983,655360,720896⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,879983,936181,655360,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,823786,936181,720896,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨15,5⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,823786,936181,655360,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,823786,936181,655360,786432⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (.splitT4 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4)) (t6_28_s_t_5))) (t6_28_s_t_6)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,655360,786432⟩ t6_28 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4)) (t6_28_s_c_5))) (t6_28_s_c_6)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,992378,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,992378,1048576,655360,720896⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,992378,720896,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,992378,1048576,720896,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,1048576,655360,786432⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,823786,936181,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,823786,936181,786432,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,1048576,786432,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,936181,1048576,786432,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,917504,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,1048576,917504,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,1048576,786432,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))

def s2_tree_2290 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (.splitR4 (t6_1) (t6_2)) (.splitR4 (t6_3) (.splitR3 (t6_4) (.splitT3 (.splitT4 (t6_5) (.splitR4 (t6_6) (t6_7))) (.splitT4 (t6_8) (.splitR4 (t6_9) (t6_10)))))))) (.splitT4 (.splitT4 (.splitR4 (t6_11) (.splitR3 (t6_12) (.splitT3 (.splitT4 (.splitR4 (t6_13) (t6_14)) (t6_15)) (.splitT4 (.splitR4 (t6_16) (t6_17)) (t6_18))))) (.splitR4 (t6_19) (.splitR3 (t6_20) (.splitT3 (t6_21) (t6_22))))) (.splitR4 (.splitR3 (t6_23) (t6_24)) (t6_25)))) (.splitT4 (.splitT4 (.splitR3 (t6_26) (t6_27)) (.splitR4 (t6_28) (t6_29))) (t6_30))

theorem s2_cert_2290 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,1048576,0,1048576⟩ s2_tree_2290 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (combine6_splitR4 (c6_3) (combine6_splitR3 (c6_4) (combine6_splitT3 (combine6_splitT4 (c6_5) (combine6_splitR4 (c6_6) (c6_7))) (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (c6_10)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (c6_15)) (combine6_splitT4 (combine6_splitR4 (c6_16) (c6_17)) (c6_18))))) (combine6_splitR4 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT3 (c6_21) (c6_22))))) (combine6_splitR4 (combine6_splitR3 (c6_23) (c6_24)) (c6_25)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_26) (c6_27)) (combine6_splitR4 (c6_28) (c6_29))) (c6_30))

end DualSmale
