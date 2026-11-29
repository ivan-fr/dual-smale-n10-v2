import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,1048576,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,1048576,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,131072,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT4 (t6_2_s_t_4) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,131072,196608⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT4 (t6_2_s_c_4) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,131072,196608⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,196608,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,47⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,196608,262144⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,992378,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR4 (.splitT4 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,196608,229376⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4))
private def t6_6 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,992378,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨0,-2⟩ ⟨11,30⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,992378,229376,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,229376,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,964279,245760,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,964279,992378,245760,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨1,-26⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,245760,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT3 (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,229376,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1017118,655360,720896⟩ ⟨0,936181,992378,229376,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1017118,720896,786432⟩ ⟨0,936181,992378,229376,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨23,-1⟩ ⟨0,0⟩ ⟨8,32⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,229376,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,229376,262144⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,992378,1048576,229376,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,992378,1048576,229376,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1))) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,229376,262144⟩ t6_9 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1))) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,196608,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,212992,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR4 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,196608,229376⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨33,62⟩ ⟨19,-57⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,992378,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,229376,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,31⟩ ⟨128,12⟩ ⟨2,-3⟩ ⟨2,39⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,992378,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,992378,1048576,229376,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,229376,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR4 (.splitT4 (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitT3 (.splitR3 (.skip) (t6_11_s_t_5)) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,229376,262144⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_5)) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,196608,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,196608,229376⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,229376,262144⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,964279,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,964279,992378,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,229376,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,655360,720896⟩ ⟨0,936181,992378,245760,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,936181,992378,245760,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,0⟩ ⟨0,-5⟩ ⟨0,15⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,992378,245760,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,245760,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,245760,262144⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT3 (.splitT2 (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5)) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,229376,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5)) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,992378,1048576,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,229376,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_15_s_t_0)) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,229376,262144⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,964279,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,964279,992378,229376,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,229376,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,964279,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,964279,992378,245760,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,245760,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1048576,229376,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,229376,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT3 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,229376,262144⟩ t6_16 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,22⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,294912,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,262144,327680⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,26⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,262144,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,823786,879983,262144,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,55⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,879983,936181,262144,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,720896,786432⟩ ⟨0,823786,879983,262144,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,720896,786432⟩ ⟨0,879983,936181,262144,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,823786,936181,262144,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR2 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,262144,327680⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,655360,786432⟩ ⟨0,936181,985661,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,655360,786432⟩ ⟨0,936181,985661,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,262144,294912⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,964279,262144,278528⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,964279,992378,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,262144,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,964279,278528,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨4,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,964279,992378,278528,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,278528,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT3 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,262144,294912⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,262144,278528⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,262144,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,262144,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,262144,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,262144,278528⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,262144,278528⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,278528,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,278528,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1020477,278528,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,1020477,1048576,278528,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,278528,294912⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,964279,294912,311296⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,964279,992378,294912,311296⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,964279,294912,311296⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,964279,992378,294912,311296⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,964279,311296,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,964279,992378,311296,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,311296,327680⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,294912,327680⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,294912,311296⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,1020477,1048576,294912,311296⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1020477,294912,311296⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,1020477,1048576,294912,311296⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,311296,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,311296,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-32⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,311296,327680⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_24_s_t_0) (.splitR3 (.skip) (t6_24_s_t_1))) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR2 (.skip) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,294912,327680⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,655360,786432⟩ ⟨0,936181,985661,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,655360,786432⟩ ⟨0,936181,985661,278528,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,262144,294912⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨4,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,992378,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨7,33⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,992378,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,262144,278528⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,262144,294912⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,262144,278528⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,262144,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,262144,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,278528,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,278528,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,278528,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT3 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,262144,294912⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,294912,327680⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,294912,311296⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,1020477,1048576,294912,311296⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1020477,294912,311296⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,1020477,1048576,294912,311296⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,311296,327680⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,311296,327680⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1020477,311296,327680⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,1020477,1048576,311296,327680⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_29_s_t_0) (.splitR3 (.skip) (t6_29_s_t_1))) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,294912,327680⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,655360,786432⟩ ⟨0,936181,985661,262144,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,655360,786432⟩ ⟨0,936181,985661,278528,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,262144,294912⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,278528,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,262144,294912⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,262144,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,262144,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,262144,278528⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1048576,278528,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨1,-2⟩ ⟨0,33⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,992378,1048576,278528,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,278528,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,278528,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1020477,278528,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,1020477,1048576,278528,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_33_s_t_0) (.splitR3 (.skip) (t6_33_s_t_1))) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,278528,294912⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,936181,964279,294912,311296⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,964279,992378,294912,311296⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,936181,992378,294912,311296⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,311296,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,294912,327680⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨128,31⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,294912,311296⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,294912,311296⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1020477,294912,311296⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,1020477,1048576,294912,311296⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,311296,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,311296,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1020477,311296,327680⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,1020477,1048576,311296,327680⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,294912,327680⟩ t6_35 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,262144,294912⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨128,5⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,278528,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,262144,294912⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,992378,1048576,262144,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,992378,1048576,262144,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1048576,262144,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,278528,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,278528,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1020477,278528,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,1020477,1048576,278528,294912⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1))) (t6_38_s_t_2)) (.splitT3 (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,262144,294912⟩ t6_38 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1))) (t6_38_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,294912,327680⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,294912,311296⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1020477,294912,311296⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,1020477,1048576,294912,311296⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,992378,1020477,311296,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,1020477,1048576,311296,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,992378,1020477,311296,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,1020477,1048576,311296,327680⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,294912,327680⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨5,-6⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,327680,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,327680,393216⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,327680,360448⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,327680,360448⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,327680,344064⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-29⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,327680,344064⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-17⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,344064,360448⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,360448,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,4⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,360448,393216⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4))) (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,327680,393216⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4))) (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,393216,458752⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-6⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,393216,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨15,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,458752,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,458752,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,393216,458752⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨5,-5⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,393216,458752⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,458752,524288⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,458752,524288⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,393216,524288⟩ t6_43 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,393216,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,393216,425984⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,425984,458752⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,458752,491520⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,491520,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,458752,491520⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,491520,524288⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR4 (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,393216,524288⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,524288,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,524288,557056⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,524288,557056⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,557056,589824⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,557056,589824⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT4 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,524288,589824⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,-2⟩ ⟨16,9⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,823786,936181,589824,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,655360,720896⟩ ⟨0,823786,936181,589824,655360⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨0,823786,936181,589824,655360⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-2⟩ ⟨10,7⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,823786,936181,589824,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,823786,936181,589824,655360⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,823786,936181,589824,655360⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,823786,936181,589824,655360⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT2 (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,589824,655360⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,589824,655360⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,589824,655360⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,589824,655360⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,589824,655360⟩ t6_47 = true := combine6_splitR4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,524288,557056⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,557056,589824⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,557056,589824⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,524288,557056⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,557056,589824⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT4 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,524288,589824⟩ t6_48 = true := combine6_splitR4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,589824,622592⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,589824,622592⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,622592,655360⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,622592,655360⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,589824,622592⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-22⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,622592,655360⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,589824,655360⟩ t6_49 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,823786,936181,655360,720896⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,823786,936181,655360,720896⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,823786,936181,655360,720896⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,823786,936181,655360,720896⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨4,3⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,823786,936181,655360,720896⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT3 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,655360,720896⟩ t6_50 = true := combine6_splitT2 (combine6_splitT3 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,655360,720896⟩ ⟨0,823786,936181,655360,720896⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,720896,786432⟩ ⟨0,823786,936181,655360,720896⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,655360,720896⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,823786,936181,655360,720896⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,823786,936181,655360,720896⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,720896,786432⟩ ⟨0,823786,936181,655360,720896⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨0,823786,936181,655360,720896⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitT3 (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,655360,720896⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,720896,786432⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,879983,720896,786432⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,720896,753664⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨18,-18⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,720896,753664⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨58,-21⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,753664,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨36,-39⟩ ⟨0,0⟩ ⟨128,-23⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,879983,936181,753664,786432⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,720896,786432⟩ t6_52 = true := combine6_splitR4 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,655360,688128⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,655360,688128⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,688128,720896⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,688128,720896⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,655360,688128⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,688128,720896⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,655360,720896⟩ t6_53 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-8⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,720896,753664⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,720896,753664⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,-22⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,753664,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-10⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,753664,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,720896,753664⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,753664,786432⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,753664,786432⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (t6_54_s_t_4) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,720896,786432⟩ t6_54 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (t6_54_s_c_4) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,786432,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,786432,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,786432,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-1⟩ ⟨4,4⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,786432,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,786432,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,786432,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT2 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT2 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,786432,917504⟩ t6_55 = true := combine6_splitT2 (combine6_splitT2 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT2 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,786432,819200⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨16,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,786432,819200⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,819200,851968⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨18,-10⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,819200,851968⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,786432,851968⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,786432,819200⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-7⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,819200,851968⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (t6_56_s_t_4) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,786432,851968⟩ t6_56 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (t6_56_s_c_4) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,851968,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,851968,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,851968,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,851968,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,992378,851968,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨16,-12⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,992378,1048576,851968,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,851968,917504⟩ t6_57 = true := combine6_splitT2 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,917504,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,936181,917504,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,917504,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,917504,983040⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,917504,983040⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,983040,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,936181,1048576,983040,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT2 (t6_58_s_t_2) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitT2 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,1048576,917504,1048576⟩ t6_58 = true := combine6_splitR4 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_2) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitT2 (t6_58_s_c_5) (t6_58_s_c_6)))

def s2_tree_2522 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT2 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitT2 (.splitT2 (.splitT4 (t6_5) (.splitR2 (t6_6) (.splitR4 (.splitT2 (t6_7) (t6_8)) (t6_9)))) (.splitT4 (t6_10) (t6_11))) (.splitT4 (t6_12) (.splitT2 (.splitR2 (t6_13) (.splitR4 (t6_14) (t6_15))) (t6_16))))))) (.splitT4 (.splitT4 (.splitR4 (.splitT2 (t6_17) (t6_18)) (.splitT2 (.splitT2 (.splitT4 (.splitR2 (t6_19) (.splitR4 (t6_20) (.splitT4 (t6_21) (t6_22)))) (.splitR4 (t6_23) (t6_24))) (.splitT4 (.splitR2 (t6_25) (.splitR4 (t6_26) (t6_27))) (.splitR4 (t6_28) (t6_29)))) (.splitT2 (.splitT4 (.splitR2 (t6_30) (.splitR4 (t6_31) (.splitT4 (t6_32) (t6_33)))) (.splitR4 (t6_34) (t6_35))) (.splitT4 (.splitR2 (t6_36) (.splitR4 (t6_37) (t6_38))) (.splitR4 (t6_39) (t6_40)))))) (.splitR4 (t6_41) (t6_42))) (.splitR4 (t6_43) (t6_44)))) (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_45) (.splitT2 (t6_46) (t6_47))) (.splitT4 (t6_48) (t6_49))) (.splitR4 (.splitT4 (.splitT2 (t6_50) (t6_51)) (t6_52)) (.splitT4 (t6_53) (t6_54)))) (.splitT4 (.splitR4 (t6_55) (.splitT4 (t6_56) (t6_57))) (t6_58)))

theorem s2_cert_2522 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,823786,1048576,0,1048576⟩ s2_tree_2522 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (c6_5) (combine6_splitR2 (c6_6) (combine6_splitR4 (combine6_splitT2 (c6_7) (c6_8)) (c6_9)))) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT4 (c6_12) (combine6_splitT2 (combine6_splitR2 (c6_13) (combine6_splitR4 (c6_14) (c6_15))) (c6_16))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitR4 (c6_23) (c6_24))) (combine6_splitT4 (combine6_splitR2 (c6_25) (combine6_splitR4 (c6_26) (c6_27))) (combine6_splitR4 (c6_28) (c6_29)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_30) (combine6_splitR4 (c6_31) (combine6_splitT4 (c6_32) (c6_33)))) (combine6_splitR4 (c6_34) (c6_35))) (combine6_splitT4 (combine6_splitR2 (c6_36) (combine6_splitR4 (c6_37) (c6_38))) (combine6_splitR4 (c6_39) (c6_40)))))) (combine6_splitR4 (c6_41) (c6_42))) (combine6_splitR4 (c6_43) (c6_44)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_45) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (c6_52)) (combine6_splitT4 (c6_53) (c6_54)))) (combine6_splitT4 (combine6_splitR4 (c6_55) (combine6_splitT4 (c6_56) (c6_57))) (c6_58)))

end DualSmale
