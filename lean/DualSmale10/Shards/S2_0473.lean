import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,929300,1048576,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-7,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,988938,1048576,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,988938,1048576,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,131072,196608⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,988938,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,988938,131072,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT2 (.splitR4 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,163840,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,163840,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,929300,1011875,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,929300,1011875,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,929300,1011875,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,929300,1011875,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,929300,1011875,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitT4 (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1048576,131072,196608⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1030225,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-39⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1030225,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1048576,131072,163840⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨1,988938,1048576,147456,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨1,988938,1048576,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,131072,147456⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨1,988938,1048576,147456,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,4⟩ ⟨2,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨1,988938,1048576,147456,163840⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_4)) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,1048576,131072,163840⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1048576,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,163840,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (.splitT2 (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6)))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,163840,196608⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,979762,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,122880,131072⟩ ⟨1,979762,1030225,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,122880,131072⟩ ⟨1,979762,1030225,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1048576,131072,163840⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,988938,1048576,131072,147456⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-65⟩ ⟨128,-5⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,988938,1048576,131072,147456⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,988938,1048576,147456,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-31⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,988938,1048576,147456,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_10_s_t_1)) (.splitR2 (.skip) (t6_10_s_t_2))) (.splitT4 (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,1048576,131072,163840⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,11⟩ ⟨17,-78⟩ ⟨128,28⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,979762,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,163840,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,2⟩ ⟨5,-32⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,988938,1048576,180224,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,988938,1048576,180224,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,163840,180224⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨-1,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,988938,1048576,180224,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,988938,1048576,180224,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_12_s_t_4)) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_4)) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1017118,65536,98304⟩ ⟨1,929300,1017118,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1017118,98304,114688⟩ ⟨1,929300,1017118,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,996146,114688,131072⟩ ⟨1,929300,1017118,131072,196608⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,114688,122880⟩ ⟨1,929300,1017118,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,122880,131072⟩ ⟨1,929300,973209,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,122880,131072⟩ ⟨1,973209,1017118,131072,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-36⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,996146,1017118,114688,122880⟩ ⟨1,929300,1017118,131072,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,996146,1017118,122880,131072⟩ ⟨1,929300,973209,131072,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-39⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,996146,1017118,122880,131072⟩ ⟨1,973209,1017118,131072,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,114688,122880⟩ ⟨1,929300,1017118,163840,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,122880,131072⟩ ⟨1,929300,1017118,163840,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT3 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))) (.splitT3 (t6_16_s_t_6) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,114688,131072⟩ ⟨1,929300,1017118,131072,196608⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT3 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))) (combine6_splitT3 (t6_16_s_c_6) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,55⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-25,55⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,98304,114688⟩ ⟨1,988938,1032847,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨1,55⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,958464⟩ ⟨0,975175,1032847,114688,131072⟩ ⟨1,988938,1032847,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,958464,966656⟩ ⟨0,975175,1032847,114688,131072⟩ ⟨1,988938,1032847,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,131072,147456⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-4⟩ ⟨3,32⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,147456,163840⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.splitT3 (t6_18_s_t_1) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (t6_18_s_t_4) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,131072,163840⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_1) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,63⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,98304,114688⟩ ⟨1,988938,1032847,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1004011,114688,131072⟩ ⟨1,988938,1032847,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨64,-18⟩ ⟨12,64⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1004011,1032847,114688,131072⟩ ⟨1,988938,1032847,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-3⟩ ⟨1,60⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,131072,147456⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,147456,163840⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (.splitT3 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR3 (t6_19_s_t_4) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,131072,163840⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR3 (t6_19_s_c_4) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,988938,1048576,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,98304,114688⟩ ⟨1,988938,1032847,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1004011,114688,131072⟩ ⟨1,988938,1032847,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨64,0⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1004011,1032847,114688,131072⟩ ⟨1,988938,1032847,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨-6,64⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,163840,180224⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,950272,958464⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,180224,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,958464,966656⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,180224,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitT3 (t6_21_s_t_1) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR3 (t6_21_s_t_4) (.splitT4 (t6_21_s_t_5) (.splitT2 (t6_21_s_t_6) (t6_21_s_t_7)))))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_1) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR3 (t6_21_s_c_4) (combine6_splitT4 (t6_21_s_c_5) (combine6_splitT2 (t6_21_s_c_6) (t6_21_s_c_7)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,988938,1048576,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-39⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,98304,114688⟩ ⟨1,988938,1032847,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,974848⟩ ⟨0,975175,1032847,114688,131072⟩ ⟨1,988938,1032847,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,63⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,974848,983040⟩ ⟨0,975175,1032847,114688,131072⟩ ⟨1,988938,1032847,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨-3,62⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,163840,180224⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨12,64⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,180224,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (.splitT3 (t6_23_s_t_1) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR3 (t6_23_s_t_4) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_23_s_c_1) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR3 (t6_23_s_c_4) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,131072,196608⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,929300,1048576,131072,196608⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-9,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,1048576,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,1048576,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,131072,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-55⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-6,-34⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,131072,147456⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,147456,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-18,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,1017118,98304,114688⟩ ⟨1,929300,1017118,131072,196608⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,996146,114688,131072⟩ ⟨1,929300,1017118,131072,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,996146,1017118,114688,122880⟩ ⟨1,929300,1017118,131072,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,996146,1017118,122880,131072⟩ ⟨1,929300,1017118,131072,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,996146,1017118,114688,122880⟩ ⟨1,929300,1017118,131072,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,996146,1017118,122880,131072⟩ ⟨1,929300,1017118,131072,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-47⟩ ⟨17,-2⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,996146,1017118,114688,122880⟩ ⟨1,929300,1017118,163840,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf2Pure 0 8
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,996146,1017118,122880,131072⟩ ⟨1,929300,973209,163840,196608⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,996146,1017118,122880,131072⟩ ⟨1,973209,1017118,163840,196608⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitT3 (t6_30_s_t_5) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,1017118,114688,131072⟩ ⟨1,929300,1017118,131072,196608⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitT3 (t6_30_s_c_5) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-2⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,131072,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-6⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,131072,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitT3 (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR3 (t6_31_s_t_4) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6)))))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,131072,163840⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR3 (t6_31_s_c_4) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,30⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,98304,114688⟩ ⟨1,988938,1032847,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1004011,114688,131072⟩ ⟨1,988938,1032847,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,3⟩ ⟨-11,59⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1004011,1032847,114688,131072⟩ ⟨1,988938,1032847,131072,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.splitT3 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,131072,163840⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,163840,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT3 (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR3 (t6_33_s_t_4) (.splitT3 (t6_33_s_t_5) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitT3 (t6_33_s_c_5) (t6_33_s_c_6)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT3 (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (.splitR2 (t6_34_s_t_5) (t6_34_s_t_6)))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitR2 (t6_34_s_c_5) (t6_34_s_c_6)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1017118,65536,98304⟩ ⟨1,929300,1017118,131072,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1017118,98304,131072⟩ ⟨1,929300,1017118,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1017118,98304,131072⟩ ⟨1,929300,1017118,131072,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1017118,98304,131072⟩ ⟨1,929300,1017118,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1017118,98304,114688⟩ ⟨1,929300,1017118,131072,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-39,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1017118,114688,131072⟩ ⟨1,929300,1017118,131072,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-26,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1017118,98304,131072⟩ ⟨1,929300,1017118,163840,196608⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3)) (.splitT4 (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,131072,196608⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨3,-46⟩ ⟨3,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,131072,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (.splitR4 (t6_36_s_t_3) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5)))))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-8⟩ ⟨1,56⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,131072,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,47⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,57⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitR4 (t6_37_s_t_4) (.splitR2 (t6_37_s_t_5) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,131072,163840⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitR2 (t6_37_s_c_5) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,1048576,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR3 (t6_38_s_t_3) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-39⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1048576,163840,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,163840,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,163840,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,163840,196608⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,929300,988938,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨61,-14⟩ ⟨9,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,163840,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-41⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,929300,988938,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨64,-12⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,163840,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR4 (t6_41_s_t_4) (.splitR3 (t6_41_s_t_5) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitR3 (t6_41_s_c_5) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,196608,262144⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1017118,65536,98304⟩ ⟨1,929300,1017118,196608,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1017118,98304,114688⟩ ⟨1,929300,1017118,196608,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,996146,114688,131072⟩ ⟨1,929300,1017118,196608,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,996146,1017118,114688,131072⟩ ⟨1,929300,1017118,196608,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,196608,262144⟩ t6_43 = true := combine6_splitT3 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨7,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,196608,229376⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,196608,229376⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1032847,98304,114688⟩ ⟨1,988938,1032847,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,19⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨0,975175,1032847,114688,131072⟩ ⟨1,988938,1032847,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨0,975175,1004011,114688,131072⟩ ⟨1,988938,1032847,196608,212992⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,14⟩ ⟨0,-64⟩ ⟨13,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨0,1004011,1032847,114688,131072⟩ ⟨1,988938,1032847,196608,212992⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨0,975175,1004011,114688,131072⟩ ⟨1,988938,1032847,212992,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-42⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨0,1004011,1032847,114688,131072⟩ ⟨1,988938,1032847,212992,229376⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (.splitT4 (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_46 = true := combine6_splitT3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,196608,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,5⟩ ⟨-3,61⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,196608,212992⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨64,3⟩ ⟨-3,61⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,196608,212992⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,212992,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨61,-8⟩ ⟨8,64⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,917504,925696⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,212992,229376⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,212992,229376⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,2⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,925696,933888⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,212992,229376⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (.splitT3 (t6_47_s_t_1) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT3 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_1) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT3 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,196608,229376⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,196608,229376⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,975175,1032847,98304,114688⟩ ⟨1,988938,1032847,196608,229376⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨0,975175,1004011,114688,131072⟩ ⟨1,988938,1032847,196608,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨0,1004011,1032847,114688,131072⟩ ⟨1,988938,1032847,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨0,975175,1004011,114688,131072⟩ ⟨1,988938,1032847,212992,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨0,1004011,1032847,114688,131072⟩ ⟨1,988938,1032847,212992,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨0,975175,1004011,114688,131072⟩ ⟨1,988938,1032847,196608,212992⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨0,1004011,1032847,114688,131072⟩ ⟨1,988938,1032847,196608,212992⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨0,975175,1004011,114688,131072⟩ ⟨1,988938,1032847,212992,229376⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨0,1004011,1032847,114688,131072⟩ ⟨1,988938,1032847,212992,229376⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,975175,1032847,114688,131072⟩ ⟨1,988938,1032847,196608,229376⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨58,4⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,933888,942080⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,-31⟩ ⟨30,62⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,942080,950272⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,212992⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-42⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,212992,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,212992,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT4 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,229376,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,229376,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,229376,262144⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitT3 (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,229376,262144⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,988938,1048576,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,229376,262144⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,229376,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-19,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨1,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,229376,245760⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-46⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,229376,245760⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,245760,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,245760,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (.splitR3 (t6_56_s_t_2) (.splitT4 (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT3 (t6_56_s_t_5) (t6_56_s_t_6)))))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,229376,262144⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT3 (t6_56_s_c_5) (t6_56_s_c_6)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,196608,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,929300,1048576,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,929300,1048576,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,229376,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,229376,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-3,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,229376,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,988938,229376,262144⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨2,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,988938,1048576,229376,262144⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitT4 (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT2 (.splitR4 (t6_57_s_t_3) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5))) (.splitR4 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,196608,262144⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5))) (combine6_splitR4 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1048576,196608,229376⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,929300,988938,196608,229376⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,196608,212992⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,212992,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,4⟩ ⟨0,-33⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,988938,1030225,196608,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,988938,1030225,196608,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,196608,229376⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR3 (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR2 (.skip) (.splitT3 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR3 (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1048576,229376,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,929300,988938,229376,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitT3 (.splitR2 (t6_61_s_t_2) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR2 (t6_61_s_t_5) (.splitR3 (t6_61_s_t_6) (t6_61_s_t_7)))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,229376,262144⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_2) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR2 (t6_61_s_c_5) (combine6_splitR3 (t6_61_s_c_6) (t6_61_s_c_7)))))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,196608,262144⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,929300,1048576,196608,229376⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,929300,988938,196608,229376⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,988938,1048576,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,988938,1048576,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitT3 (t6_65_s_t_4) (.splitR2 (t6_65_s_t_5) (.splitT2 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_65 = true := combine6_splitT2 (combine6_splitT3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitT3 (t6_65_s_c_4) (combine6_splitR2 (t6_65_s_c_5) (combine6_splitT2 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,929300,1048576,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,65536,98304⟩ ⟨1,929300,988938,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,988938,1048576,229376,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,229376,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,988938,1048576,229376,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,229376,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitT2 (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,229376,262144⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-15,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1048576,196608,229376⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,929300,988938,196608,229376⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-69⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitT2 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1030225,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1030225,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,988938,1048576,196608,212992⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨16,1⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,988938,1048576,196608,212992⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,212992,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,988938,1048576,196608,212992⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,988938,1048576,196608,212992⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,4⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,988938,1048576,212992,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,988938,1048576,212992,229376⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT4 (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR3 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR3 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-10,-34⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,196608,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,212992,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,988938,1030225,196608,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,988938,1030225,196608,229376⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR3 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR3 (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR2 (.skip) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_72 = true := combine6_splitT3 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR3 (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_6)))
private def t6_73 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-11,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1048576,229376,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,929300,988938,229376,262144⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1030225,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1030225,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,229376,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,229376,245760⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,245760,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitT3 (t6_75_s_t_4) (.splitT4 (t6_75_s_t_5) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitT3 (t6_75_s_c_4) (combine6_splitT4 (t6_75_s_c_5) (t6_75_s_c_6))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))

def s2_tree_0473 : Polar6DTree :=
  .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_0) (.splitT2 (.splitT3 (.splitR3 (t6_1) (.splitT3 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitR3 (t6_5) (.splitT3 (.splitT4 (.splitR3 (t6_6) (t6_7)) (t6_8)) (.splitT4 (.splitR3 (t6_9) (t6_10)) (.splitR3 (t6_11) (t6_12)))))) (.splitR2 (.splitT3 (t6_13) (.splitT3 (t6_14) (.splitR3 (t6_15) (t6_16)))) (.splitT4 (.splitT3 (t6_17) (.splitT2 (t6_18) (t6_19))) (.splitT2 (.splitT3 (t6_20) (t6_21)) (.splitT3 (t6_22) (t6_23))))))) (.splitR2 (t6_24) (.splitT2 (.splitT3 (.splitR3 (t6_25) (.splitT3 (t6_26) (.splitT4 (t6_27) (t6_28)))) (.splitR2 (.splitT3 (t6_29) (t6_30)) (.splitT4 (.splitT2 (t6_31) (t6_32)) (.splitT2 (t6_33) (t6_34))))) (.splitR2 (t6_35) (.splitT4 (.splitT3 (t6_36) (t6_37)) (.splitT3 (t6_38) (.splitR3 (t6_39) (.splitT3 (t6_40) (t6_41))))))))) (.splitT2 (.splitR2 (t6_42) (.splitT2 (.splitR2 (t6_43) (.splitT4 (.splitT2 (.splitT3 (t6_44) (.splitR4 (t6_45) (.splitR2 (t6_46) (t6_47)))) (.splitT3 (t6_48) (.splitR4 (t6_49) (.splitR2 (.splitT3 (t6_50) (t6_51)) (t6_52))))) (.splitT2 (.splitT3 (t6_53) (t6_54)) (.splitT3 (t6_55) (t6_56))))) (.splitT3 (t6_57) (.splitT4 (.splitR3 (t6_58) (.splitR4 (t6_59) (t6_60))) (t6_61))))) (.splitR2 (t6_62) (.splitT3 (.splitT4 (.splitR3 (t6_63) (.splitR4 (t6_64) (t6_65))) (t6_66)) (.splitT4 (.splitR3 (t6_67) (.splitR4 (t6_68) (.splitT2 (.splitT3 (t6_69) (.splitR3 (t6_70) (t6_71))) (t6_72)))) (.splitR3 (t6_73) (.splitR4 (t6_74) (.splitT2 (t6_75) (t6_76)))))))))

theorem s2_cert_0473 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,131072,262144⟩ s2_tree_0473 = true :=
  combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_1) (combine6_splitT3 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitR3 (c6_5) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_6) (c6_7)) (c6_8)) (combine6_splitT4 (combine6_splitR3 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (c6_12)))))) (combine6_splitR2 (combine6_splitT3 (c6_13) (combine6_splitT3 (c6_14) (combine6_splitR3 (c6_15) (c6_16)))) (combine6_splitT4 (combine6_splitT3 (c6_17) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitT2 (combine6_splitT3 (c6_20) (c6_21)) (combine6_splitT3 (c6_22) (c6_23))))))) (combine6_splitR2 (c6_24) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_25) (combine6_splitT3 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitR2 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (c6_33) (c6_34))))) (combine6_splitR2 (c6_35) (combine6_splitT4 (combine6_splitT3 (c6_36) (c6_37)) (combine6_splitT3 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT3 (c6_40) (c6_41))))))))) (combine6_splitT2 (combine6_splitR2 (c6_42) (combine6_splitT2 (combine6_splitR2 (c6_43) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitR2 (c6_46) (c6_47)))) (combine6_splitT3 (c6_48) (combine6_splitR4 (c6_49) (combine6_splitR2 (combine6_splitT3 (c6_50) (c6_51)) (c6_52))))) (combine6_splitT2 (combine6_splitT3 (c6_53) (c6_54)) (combine6_splitT3 (c6_55) (c6_56))))) (combine6_splitT3 (c6_57) (combine6_splitT4 (combine6_splitR3 (c6_58) (combine6_splitR4 (c6_59) (c6_60))) (c6_61))))) (combine6_splitR2 (c6_62) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_63) (combine6_splitR4 (c6_64) (c6_65))) (c6_66)) (combine6_splitT4 (combine6_splitR3 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitT2 (combine6_splitT3 (c6_69) (combine6_splitR3 (c6_70) (c6_71))) (c6_72)))) (combine6_splitR3 (c6_73) (combine6_splitR4 (c6_74) (combine6_splitT2 (c6_75) (c6_76)))))))))

end DualSmale
