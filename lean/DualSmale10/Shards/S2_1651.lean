import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,819199,878837,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,878837,938475,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,878837,908656,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-35,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,908656,938475,163840,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,819199,938475,131072,196608⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,819199,878837,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,878837,938475,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,878837,908656,163840,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,908656,938475,163840,180224⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-1,-61⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,908656,938475,180224,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-20,-46⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,908656,938475,180224,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,908656,938475,180224,196608⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (.splitR2 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,819199,938475,131072,196608⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitR2 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6)))))
private def t6_2 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,819199,878837,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,878837,938475,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,878837,908656,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨59,13⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,908656,938475,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,878837,938475,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨125,26⟩ ⟨0,0⟩ ⟨6,-128⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,878837,938475,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,878837,938475,131072,196608⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-1,-58⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,878837,938475,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,878837,908656,163840,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,908656,938475,163840,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,908656,938475,180224,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,908656,938475,180224,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,878837,938475,131072,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨62,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,878837,938475,163840,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))))) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,878837,938475,131072,196608⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))))) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,819199,897187,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,936181,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨62,11⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,955678,147456,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-10,-64⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,975175,147456,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,147456,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (.splitR2 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,975175,131072,163840⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,936181,163840,196608⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,10⟩ ⟨3,64⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,936181,975175,163840,180224⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨5,32⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,24⟩ ⟨-11,64⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,917504,933888⟩ ⟨0,936181,956825,180224,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,29⟩ ⟨-19,64⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,936181,956825,180224,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,936181,955678,180224,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨5,64⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,955678,975175,180224,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,13⟩ ⟨0,64⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,955678,975175,180224,196608⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,163840,196608⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,936181,163840,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,63⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,180224,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,163840,196608⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,955678,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,43⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,975175,163840,180224⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,37⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))) (t6_11_s_t_5)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))) (t6_11_s_c_5)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,180224,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,180224,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,180224,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,180224,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,180224,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,180224,196608⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,936181,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,936181,975175,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,936181,975175,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,936181,975175,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,975175,131072,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,936181,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,3⟩ ⟨0,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,40⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,936181,975175,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,38⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,936181,975175,163840,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (.splitT3 (.splitR2 (.skip) (t6_15_s_t_1)) (.splitR2 (.skip) (t6_15_s_t_2))) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,163840,180224⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2))) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,13⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,936181,955678,180224,188416⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,0⟩ ⟨63,10⟩ ⟨1,64⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,936181,955678,188416,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,936181,955678,180224,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,955678,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,955678,180224,196608⟩ t6_16 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-43⟩ ⟨64,14⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,180224,188416⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-22⟩ ⟨32,-1⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,180224,188416⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨7,-30⟩ ⟨64,-6⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,955678,975175,188416,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,8⟩ ⟨0,32⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,955678,975175,188416,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,975175,180224,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,180224,188416⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,180224,188416⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,188416,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,188416,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,975175,180224,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,180224,188416⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,180224,188416⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,955678,975175,188416,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,27⟩ ⟨-13,64⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,955678,975175,188416,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,955678,975175,188416,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,64⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,955678,975175,188416,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨35,64⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,975175,180224,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨61,-10⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,975175,180224,196608⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,975175,180224,196608⟩ t6_19 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,819199,897187,131072,196608⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,897187,975175,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,7⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,897187,975175,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,897187,975175,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,897187,975175,131072,163840⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,897187,936181,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,3⟩ ⟨0,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,936181,956825,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,41⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,936181,956825,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,936181,956825,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,936181,975175,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,936181,975175,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,936181,975175,163840,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,936181,975175,163840,196608⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (.splitR2 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3)) (.splitR2 (.splitT3 (.splitR2 (.skip) (t6_22_s_t_4)) (.splitR2 (.skip) (t6_22_s_t_5))) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,897187,975175,163840,196608⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5))) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,897187,936181,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,936181,975175,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,936181,975175,147456,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨54,19⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,936181,975175,147456,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,936181,975175,147456,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (.splitR2 (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,897187,975175,131072,163840⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,897187,936181,163840,196608⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,15⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,936181,956825,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,936181,956825,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,936181,975175,163840,196608⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,950272,966656⟩ ⟨0,936181,975175,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,950272,966656⟩ ⟨0,936181,975175,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,966656,983040⟩ ⟨0,936181,975175,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,936181,975175,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,936181,975175,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,936181,975175,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,936181,975175,163840,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,936181,975175,163840,196608⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitT3 (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,936181,975175,163840,196608⟩ t6_26 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,819199,897187,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,936181,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-19,-54⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,131072,147456⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨-39,-114⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,147456,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,936181,975175,147456,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,50⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,936181,975175,147456,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,975175,131072,163840⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,936181,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,975175,131072,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,936181,975175,147456,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,13⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,936181,975175,147456,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,897187,975175,131072,163840⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,897187,936181,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,936181,975175,131072,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,936181,975175,147456,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-26,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,936181,975175,147456,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨0,0⟩ ⟨4,-64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,936181,975175,147456,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (.splitT2 (t6_30_s_t_3) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,897187,975175,131072,163840⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (combine6_splitT2 (t6_30_s_c_3) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,897187,936181,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,936181,975175,131072,147456⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,936181,975175,147456,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,12⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,936181,975175,147456,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,53⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,936181,975175,147456,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,897187,975175,131072,163840⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨51,9⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,897187,936181,163840,196608⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,12⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,975175,163840,172032⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,57⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,975175,163840,172032⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨64,17⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,965426,172032,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-41⟩ ⟨64,-3⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,172032,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-38⟩ ⟨64,11⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,172032,180224⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_33_s_t_3) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,975175,163840,180224⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,163840,172032⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,12⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,172032,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,163840,180224⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,965426,163840,172032⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨9,-29⟩ ⟨64,8⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,163840,172032⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,163840,172032⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,163840,172032⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,965426,163840,172032⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-44⟩ ⟨64,11⟩ 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,163840,172032⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,965426,975175,163840,172032⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,163840,172032⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitT3 (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (.splitR4 (t6_35_s_t_4) (.splitT3 (t6_35_s_t_5) (.splitR2 (.splitR3 (.skip) (t6_35_s_t_6)) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,163840,172032⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitT3 (t6_35_s_c_5) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_6)) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨0,-1⟩ ⟨64,2⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,172032,180224⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,172032,180224⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-41⟩ ⟨64,11⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,965426,975175,172032,180224⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,172032,180224⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,172032,180224⟩ t6_36 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,955678,975175,172032,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,38⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,955678,975175,172032,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,955678,975175,172032,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-3,64⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,172032,180224⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,965426,975175,172032,180224⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,172032,180224⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR2 (.splitR3 (.skip) (t6_37_s_t_4)) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,172032,180224⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_4)) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨0,0⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,163840,180224⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-9⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,965426,163840,172032⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-7⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,965426,975175,163840,172032⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,955678,975175,172032,180224⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,955678,965426,172032,180224⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,965426,975175,172032,180224⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,172032,180224⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-73⟩ ⟨128,16⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,172032,180224⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_39_s_t_2) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,163840,180224⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_2) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,163840,172032⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-15,-35⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,163840,172032⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,163840,172032⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-22⟩ ⟨32,3⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,163840,172032⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,12⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,975175,163840,172032⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨54,15⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,975175,163840,172032⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨31,9⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,975175,163840,172032⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨0,0⟩ ⟨4,-64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,975175,163840,172032⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,163840,172032⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,12⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,172032,180224⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,50⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,172032,180224⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨32,2⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,172032,180224⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-44⟩ ⟨64,4⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,172032,180224⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨54,13⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,172032,180224⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,-10⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,172032,180224⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,11⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,172032,180224⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,2⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,172032,180224⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR4 (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,172032,180224⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,180224,188416⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨57,16⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨4,-1⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,188416,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,188416,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,188416,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,79⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,936181,955678,180224,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,936181,955678,180224,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,38⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,936181,955678,180224,196608⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitT3 (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,180224,196608⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-38⟩ ⟨64,12⟩ 9
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,965426,180224,188416⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-41⟩ ⟨64,-7⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,180224,188416⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-38⟩ ⟨64,9⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,180224,188416⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-43⟩ ⟨64,1⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,188416,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-41⟩ ⟨64,-6⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,188416,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-6⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,188416,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-40⟩ ⟨64,1⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,188416,196608⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,180224,196608⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,38⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,917504,933888⟩ ⟨0,955678,956825,180224,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,38⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,955678,956825,180224,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,955678,975175,180224,196608⟩ t6_44 = true := combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,917504,933888⟩ ⟨0,955678,975175,180224,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,58⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,917504,933888⟩ ⟨0,955678,975175,180224,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,917504,933888⟩ ⟨0,955678,975175,180224,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-1,32⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,917504,933888⟩ ⟨0,955678,975175,180224,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,933888,950272⟩ ⟨0,955678,975175,180224,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,56⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,933888,950272⟩ ⟨0,955678,975175,180224,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,955678,975175,180224,188416⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,955678,975175,188416,196608⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,955678,975175,180224,196608⟩ t6_45 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,180224,188416⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,180224,188416⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,975175,180224,188416⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-3,64⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,180224,188416⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-7⟩ ⟨-2,-35⟩ ⟨64,-13⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,180224,188416⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,180224,188416⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR4 (t6_46_s_t_3) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,975175,180224,188416⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,188416,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,188416,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,975175,188416,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-16⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,188416,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,965426,975175,188416,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,188416,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (.splitR2 (.splitR3 (.skip) (t6_47_s_t_4)) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,975175,188416,196608⟩ t6_47 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_4)) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,180224,188416⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,188416,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,9⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,936181,955678,188416,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,49⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,936181,955678,188416,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,180224,196608⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,-3⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,180224,188416⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-38⟩ ⟨64,11⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,180224,188416⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-39⟩ ⟨64,-4⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,180224,188416⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-37⟩ ⟨64,7⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,180224,188416⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-42⟩ ⟨64,-3⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,188416,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-4⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,188416,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨32,1⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,188416,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-10⟩ ⟨16,-3⟩ 9
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,188416,196608⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,180224,196608⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,180224,188416⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,180224,188416⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,5⟩ ⟨0,0⟩ ⟨2,-16⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,180224,188416⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,13⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,180224,188416⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,180224,188416⟩ t6_50 = true := combine6_splitT2 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,12⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,188416,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,188416,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,188416,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨24,6⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,945929,188416,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,20⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨10,51⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,945929,955678,188416,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,936181,955678,188416,196608⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-7⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,180224,188416⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,-43⟩ ⟨64,30⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,180224,188416⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,180224,188416⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,180224,188416⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-89⟩ ⟨128,4⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,180224,188416⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,180224,188416⟩ t6_52 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-3⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,180224,188416⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-44⟩ ⟨64,9⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,180224,188416⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,2⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,180224,188416⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,2⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,180224,188416⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,180224,188416⟩ t6_53 = true := combine6_splitR4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,64⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,188416,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨46,19⟩ ⟨-7,64⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,188416,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨32,-1⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,188416,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-41⟩ ⟨64,2⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,188416,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,188416,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,188416,196608⟩ t6_54 = true := combine6_splitR4 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-7⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955678,965426,188416,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-2⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965426,975175,188416,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,64⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955678,965426,188416,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-2⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,965426,975175,188416,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,955678,975175,188416,196608⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))

def s2_tree_1651 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitT2 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT2 (.splitT3 (.splitR4 (t6_5) (.splitT2 (.splitT4 (t6_6) (.splitR2 (.splitR4 (t6_7) (t6_8)) (.splitR4 (t6_9) (.splitT2 (t6_10) (.splitT4 (t6_11) (t6_12)))))) (.splitT4 (t6_13) (.splitR4 (t6_14) (.splitT4 (t6_15) (.splitR4 (t6_16) (.splitR2 (t6_17) (.splitT2 (t6_18) (t6_19))))))))) (.splitR4 (t6_20) (.splitT2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (.splitR4 (t6_24) (.splitR3 (t6_25) (t6_26))))))) (.splitR4 (t6_27) (.splitT4 (.splitT3 (.splitT2 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31))) (.splitR4 (t6_32) (.splitT4 (.splitT2 (.splitR2 (t6_33) (.splitR4 (t6_34) (.splitT4 (t6_35) (.splitT2 (t6_36) (t6_37))))) (.splitR4 (t6_38) (.splitR2 (t6_39) (.splitT4 (t6_40) (t6_41))))) (.splitT2 (.splitR4 (t6_42) (.splitR2 (t6_43) (.splitT3 (.splitR3 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47))))) (.splitR2 (.splitR4 (t6_48) (t6_49)) (.splitR4 (.splitT4 (t6_50) (t6_51)) (.splitT4 (.splitT2 (t6_52) (t6_53)) (.splitT2 (t6_54) (t6_55)))))))))))

theorem s2_cert_1651 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,819199,975175,131072,196608⟩ s2_tree_1651 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_5) (combine6_splitT2 (combine6_splitT4 (c6_6) (combine6_splitR2 (combine6_splitR4 (c6_7) (c6_8)) (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (combine6_splitT4 (c6_11) (c6_12)))))) (combine6_splitT4 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (combine6_splitR4 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitT2 (c6_18) (c6_19))))))))) (combine6_splitR4 (c6_20) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (combine6_splitR4 (c6_24) (combine6_splitR3 (c6_25) (c6_26))))))) (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitR4 (c6_32) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT4 (c6_35) (combine6_splitT2 (c6_36) (c6_37))))) (combine6_splitR4 (c6_38) (combine6_splitR2 (c6_39) (combine6_splitT4 (c6_40) (c6_41))))) (combine6_splitT2 (combine6_splitR4 (c6_42) (combine6_splitR2 (c6_43) (combine6_splitT3 (combine6_splitR3 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47))))) (combine6_splitR2 (combine6_splitR4 (c6_48) (c6_49)) (combine6_splitR4 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitT2 (c6_54) (c6_55)))))))))))

end DualSmale
