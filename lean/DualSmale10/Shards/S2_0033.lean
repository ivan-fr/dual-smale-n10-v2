import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,929300,975175,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,929300,975175,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,929300,1048576,131072,196608⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,1048576,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,929300,1017118,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,929300,1017118,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,1048576,131072,196608⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,988938,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,988938,1032847,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,988938,1032847,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,988938,1048576,131072,147456⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,988938,1048576,147456,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,988938,1048576,131072,147456⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,131072,147456⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-25⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,988938,1048576,147456,163840⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT3 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (.splitR3 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,1048576,131072,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7))))
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,988938,131072,163840⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,988938,1048576,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,988938,1048576,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,988938,1048576,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,988938,1048576,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,988938,1048576,131072,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT3 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,988938,1048576,131072,163840⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,988938,1048576,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,988938,1048576,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,988938,1048576,131072,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT3 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,988938,1048576,131072,163840⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,988938,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,988938,1032847,163840,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,988938,1032847,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,988938,1048576,163840,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,988938,1048576,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,988938,1048576,163840,180224⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,988938,1048576,180224,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT3 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,1048576,163840,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,988938,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,988938,1048576,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,988938,1048576,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,988938,1048576,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,988938,1048576,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,988938,1048576,163840,180224⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,163840,180224⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-24⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,988938,1048576,180224,196608⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR3 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (t6_8_s_t_4) (.splitT4 (.splitR3 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,1048576,163840,196608⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 (t6_8_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,929300,1017118,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,929300,973209,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,973209,1017118,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,929300,973209,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,973209,1017118,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,973209,1017118,131072,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,929300,1017118,131072,163840⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,929300,973209,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,973209,1017118,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,929300,973209,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,973209,1017118,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨1,0⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨1,973209,1017118,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨1,929300,1017118,163840,196608⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,988938,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨32,-2⟩ ⟨2,-17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,988938,1032847,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,0⟩ ⟨128,-34⟩ ⟨-7,-69⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,988938,1032847,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,988938,1048576,131072,163840⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,988938,1048576,131072,147456⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,988938,1048576,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,988938,1048576,147456,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,988938,1048576,147456,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,988938,1048576,131072,147456⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,131072,147456⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,988938,1048576,147456,163840⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,147456,163840⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,988938,1048576,131072,163840⟩ t6_14 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,988938,131072,163840⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-30⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,988938,1048576,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,988938,1048576,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,988938,1048576,131072,147456⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,988938,1048576,147456,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,988938,1048576,147456,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT4 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,988938,1048576,131072,163840⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,2⟩ ⟨64,-6⟩ ⟨1,-34⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,126976⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,988938,1032847,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨64,-15⟩ ⟨-2,-34⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,126976,131072⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,988938,1032847,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,988938,1048576,131072,147456⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,131072,147456⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,988938,1048576,147456,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,147456,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,988938,1048576,131072,163840⟩ t6_17 = true := combine6_splitR2 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,929300,988938,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,975175,1004011,786432,819200⟩ ⟨1,988938,1032847,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1004011,1032847,786432,819200⟩ ⟨1,988938,1032847,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-25⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,988938,1048576,163840,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,988938,1048576,180224,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,929300,1048576,163840,196608⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,929300,988938,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨64,-11⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,988938,1048576,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,988938,1048576,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,988938,1048576,163840,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,988938,1048576,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,988938,1048576,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT4 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,929300,1048576,163840,196608⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,929300,988938,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,988938,1048576,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,163840,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitT2 (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,929300,1048576,163840,196608⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,929300,975175,196608,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,929300,975175,196608,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,929300,1048576,196608,262144⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,929300,1048576,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,929300,988938,196608,229376⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,988938,1048576,196608,229376⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1018757,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,1018757,1048576,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,1018757,1048576,196608,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1048576,212992,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1048576,212992,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitR2 (.skip) (t6_25_s_t_2)))) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1048576,196608,229376⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2)))) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-45⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1018757,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,786432,794624⟩ ⟨1,1018757,1030225,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,794624,802816⟩ ⟨1,1018757,1030225,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,1018757,1048576,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1018757,212992,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,23⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-2⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,1018757,1048576,212992,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitR3 (.splitT3 (.splitR2 (.skip) (t6_26_s_t_1)) (.splitR2 (.skip) (t6_26_s_t_2))) (.splitR2 (.skip) (t6_26_s_t_3)))) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1048576,196608,229376⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_3)))) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-7,-49⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,802816,811008⟩ ⟨1,988938,1030225,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-3,-53⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,811008,819200⟩ ⟨1,988938,1030225,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,988938,1048576,196608,229376⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,988938,1048576,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-45⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,802816,811008⟩ ⟨1,988938,1048576,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,802816,811008⟩ ⟨1,988938,1018757,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-6,-45⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,802816,811008⟩ ⟨1,1018757,1048576,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,811008,819200⟩ ⟨1,988938,1039400,196608,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-48⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,811008,819200⟩ ⟨1,988938,1048576,196608,212992⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-43⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,811008,819200⟩ ⟨1,988938,1048576,212992,229376⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (.splitR2 (.skip) (t6_28_s_t_3)))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_28_s_t_4)) (.splitR2 (.skip) (t6_28_s_t_5))) (.splitR2 (.skip) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,988938,1048576,196608,229376⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_6))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,929300,988938,196608,229376⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,988938,1048576,196608,229376⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,196608,212992⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,196608,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,988938,1048576,196608,212992⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,988938,1048576,196608,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1018757,196608,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,819200,827392⟩ ⟨1,1018757,1030225,196608,212992⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,827392,835584⟩ ⟨1,1018757,1030225,196608,212992⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨13,-45⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,1018757,1048576,196608,212992⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR4 (t6_31_s_t_4) (.splitR3 (.splitT3 (.splitR2 (.skip) (t6_31_s_t_5)) (.splitR2 (.skip) (t6_31_s_t_6))) (.splitR2 (.skip) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,196608,212992⟩ t6_31 = true := combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,988938,1030225,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,988938,1030225,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,835584,843776⟩ ⟨1,988938,1030225,196608,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,835584,843776⟩ ⟨1,988938,1030225,196608,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨25,7⟩ ⟨57,-4⟩ ⟨0,-64⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,843776,851968⟩ ⟨1,988938,1030225,196608,212992⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-29⟩ ⟨-29,-64⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,843776,851968⟩ ⟨1,988938,1030225,196608,212992⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,-80⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,988938,1048576,196608,212992⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,988938,1048576,196608,212992⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))) (.splitT2 (.splitR2 (.skip) (t6_32_s_t_6)) (.splitR2 (.skip) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,988938,1048576,196608,212992⟩ t6_32 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,212992,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,212992,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,212992,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,212992,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,212992,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,212992,229376⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (.splitT2 (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR2 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,212992,229376⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR2 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,988938,1048576,212992,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,988938,1048576,212992,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,988938,1048576,212992,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,988938,1048576,212992,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,988938,1048576,212992,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨3,-85⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,988938,1048576,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,988938,1048576,212992,229376⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,929300,988938,229376,262144⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,988938,1048576,229376,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1018757,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨5,13⟩ ⟨64,-3⟩ ⟨-2,-4⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,1018757,1048576,229376,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1048576,245760,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1048576,245760,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1048576,245760,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1048576,245760,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,988938,1048576,229376,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,988938,1030225,229376,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,802816,811008⟩ ⟨1,988938,1030225,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,802816,811008⟩ ⟨1,988938,1030225,229376,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,811008,819200⟩ ⟨1,988938,1030225,229376,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,811008,819200⟩ ⟨1,988938,1030225,229376,245760⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,988938,1018757,229376,245760⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-4,-2⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,1018757,1048576,229376,245760⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)))) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,988938,1048576,229376,245760⟩ t6_38 = true := combine6_splitR3 (combine6_splitT2 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)))) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,802816,811008⟩ ⟨1,988938,1030225,245760,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,802816,811008⟩ ⟨1,988938,1030225,245760,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,811008,819200⟩ ⟨1,988938,1030225,245760,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,811008,819200⟩ ⟨1,988938,1030225,245760,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨3,5⟩ ⟨64,0⟩ ⟨-3,-2⟩ 9
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,988938,1048576,245760,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))) (t6_39_s_t_4)
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,988938,1048576,245760,262144⟩ t6_39 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))) (t6_39_s_c_4)
private def t6_40 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,929300,988938,229376,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,988938,1048576,229376,262144⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,245760,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,229376,262144⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,229376,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,229376,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,245760,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,229376,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,988938,1048576,229376,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,988938,1048576,229376,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-39⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,988938,1048576,229376,262144⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3)) (.splitT3 (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR3 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,988938,1048576,229376,262144⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR3 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,929300,975175,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,929300,975175,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,929300,1048576,131072,196608⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,929300,1048576,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,929300,988938,131072,163840⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,988938,1048576,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,988938,1048576,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,988938,1048576,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (t6_48_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)))) (.splitR2 (t6_48_s_t_3) (.splitT2 (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR2 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)))) (combine6_splitR2 (t6_48_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR2 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-5,-59⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-38⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,131072,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-54⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,988938,1048576,131072,163840⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨6,-111⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT2 (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT3 (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitR3 (t6_50_s_t_5) (.splitT3 (t6_50_s_t_6) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,131072,163840⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitR3 (t6_50_s_c_5) (combine6_splitT3 (t6_50_s_c_6) (t6_50_s_c_7)))))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,929300,988938,131072,163840⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,988938,1048576,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,988938,1048576,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,988938,1048576,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,988938,1048576,131072,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨32,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,988938,1048576,131072,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,131072,163840⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,131072,163840⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (.splitT2 (.splitT3 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5))) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,988938,1048576,131072,163840⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5))) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,988938,1048576,131072,163840⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,988938,1048576,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-18⟩ ⟨-14,-64⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,988938,1048576,131072,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,131072,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT2 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,131072,163840⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨11,-56⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨1,988938,1030225,131072,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨11,-57⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨1,988938,1030225,131072,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-58⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,988938,1048576,131072,147456⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,901120,909312⟩ ⟨1,988938,1039400,147456,163840⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨-21,-64⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,901120,909312⟩ ⟨1,988938,1048576,147456,163840⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,988938,1048576,131072,147456⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-56⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,988938,1048576,147456,163840⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_55_s_t_2)) (.splitR3 (.splitR2 (.skip) (t6_55_s_t_3)) (t6_55_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_55_s_t_5)) (.splitR2 (.skip) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,988938,1048576,131072,163840⟩ t6_55 = true := combine6_splitR3 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3)) (t6_55_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_6))))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,929300,988938,163840,196608⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,988938,1011875,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,988938,1011875,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,988938,1048576,163840,196608⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (.splitT2 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-47⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT2 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,163840,196608⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨1,988938,1030225,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨1,988938,1030225,163840,180224⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨1,988938,1030225,163840,180224⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨1,988938,1030225,180224,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨1,988938,1030225,180224,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (t6_60_s_t_0) (.splitT4 (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨1,988938,1030225,163840,196608⟩ t6_60 = true := combine6_splitT2 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-7,-53⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨1,988938,1030225,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨1,988938,1030225,163840,180224⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨1,988938,1030225,163840,180224⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨1,988938,1030225,180224,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨1,988938,1030225,180224,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (.splitT4 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨1,988938,1030225,163840,196608⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,988938,1048576,163840,180224⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,988938,1048576,180224,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,876544,884736⟩ ⟨1,988938,1039400,163840,180224⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,876544,884736⟩ ⟨1,988938,1048576,163840,180224⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,876544,884736⟩ ⟨1,988938,1048576,180224,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,2⟩ ⟨64,-3⟩ ⟨0,-61⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,876544,884736⟩ ⟨1,988938,1048576,180224,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_62_s_t_0)) (.splitR2 (.skip) (t6_62_s_t_1))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_62_s_t_2)) (.splitR2 (.skip) (t6_62_s_t_3))) (.splitR3 (t6_62_s_t_4) (.splitR2 (.skip) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,988938,1048576,163840,196608⟩ t6_62 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_1))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_3))) (combine6_splitR3 (t6_62_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨62,-3⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,988938,1048576,163840,180224⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-24⟩ ⟨-21,-61⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,988938,1048576,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,988938,1048576,180224,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-5⟩ ⟨0,-54⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,876544,884736⟩ ⟨1,988938,1048576,163840,180224⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,876544,884736⟩ ⟨1,988938,1048576,163840,180224⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,2⟩ ⟨64,-14⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,876544,884736⟩ ⟨1,988938,1039400,180224,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,876544,884736⟩ ⟨1,988938,1048576,180224,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1))) (.splitR2 (.skip) (t6_63_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitR3 (.splitR2 (.skip) (t6_63_s_t_5)) (.splitR2 (.skip) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,988938,1048576,163840,196608⟩ t6_63 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_6))))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,929300,988938,163840,196608⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,988938,1011875,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,988938,1011875,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,988938,1048576,163840,196608⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT2 (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitT2 (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,163840,196608⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨1,988938,1030225,163840,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨28,-5⟩ ⟨-5,-32⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨1,988938,1030225,163840,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨1,988938,1030225,163840,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,2⟩ ⟨58,-13⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨1,988938,1030225,163840,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,988938,1048576,163840,196608⟩ t6_68 = true := combine6_splitT3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,11⟩ ⟨13,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,988938,1048576,163840,180224⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,901120,909312⟩ ⟨1,988938,1048576,180224,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,901120,909312⟩ ⟨1,988938,1048576,180224,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-1⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,988938,1048576,163840,180224⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,2⟩ ⟨64,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,988938,1048576,180224,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_69_s_t_0)) (.splitR3 (t6_69_s_t_1) (.splitR2 (.skip) (t6_69_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_69_s_t_3)) (.splitR2 (.skip) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,988938,1048576,163840,196608⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_0)) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨1,988938,1039400,163840,180224⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨1,988938,1048576,163840,180224⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,988938,1048576,180224,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨1,988938,1039400,163840,180224⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨56,-4⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨1,988938,1048576,163840,180224⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨26,10⟩ ⟨125,10⟩ ⟨13,-128⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,988938,1048576,180224,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_70_s_t_0)) (t6_70_s_t_1)) (.splitR2 (.skip) (t6_70_s_t_2))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_70_s_t_3)) (t6_70_s_t_4)) (.splitR2 (.skip) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,988938,1048576,163840,196608⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_0)) (t6_70_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_2))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_3)) (t6_70_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,929300,975175,196608,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,929300,975175,196608,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,929300,1048576,196608,262144⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,929300,1048576,196608,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,929300,988938,196608,229376⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,988938,1048576,196608,229376⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,196608,229376⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,196608,229376⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,196608,229376⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,196608,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,196608,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,988938,1048576,196608,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,988938,1048576,196608,229376⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,196608,229376⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,196608,229376⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT2 (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,196608,229376⟩ t6_76 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,4⟩ ⟨64,0⟩ ⟨0,-60⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,196608,212992⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,196608,212992⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,196608,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,988938,1048576,196608,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,988938,1048576,196608,212992⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT2 (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,196608,212992⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,196608,212992⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,196608,212992⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,196608,212992⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,196608,212992⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,196608,212992⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (.splitT2 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,196608,212992⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,212992,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,212992,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,212992,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,212992,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,212992,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitT2 (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,212992,229376⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,929300,988938,196608,229376⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,3⟩ ⟨64,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (.splitT2 (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,1011875,1017118,884736,917504⟩ ⟨1,988938,1017118,196608,229376⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,196608,229376⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,196608,229376⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitR2 (.splitR2 (.skip) (t6_82_s_t_1)) (.splitT2 (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT3 (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7)))))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,988938,1048576,196608,229376⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7)))))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,929300,988938,229376,262144⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,988938,1048576,229376,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (.splitT2 (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,988938,1048576,229376,262144⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,929300,988938,229376,262144⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,229376,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitR2 (t6_87_s_t_1) (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitR2 (t6_87_s_c_1) (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,3⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,229376,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,988938,1048576,229376,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (.splitT2 (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitT3 (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR3 (t6_88_s_t_6) (t6_88_s_t_7)))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,988938,1048576,229376,262144⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR3 (t6_88_s_c_6) (t6_88_s_c_7)))))

def s2_tree_0033 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR3 (t6_0) (.splitR2 (t6_1) (.splitT2 (.splitR2 (t6_2) (.splitT4 (.splitT2 (t6_3) (.splitR4 (t6_4) (.splitT3 (t6_5) (t6_6)))) (.splitT2 (t6_7) (t6_8)))) (.splitR2 (.splitR2 (t6_9) (.splitT4 (t6_10) (t6_11))) (.splitT4 (.splitT2 (.splitR4 (t6_12) (.splitR2 (t6_13) (t6_14))) (.splitR4 (t6_15) (.splitT3 (t6_16) (t6_17)))) (.splitT3 (.splitT2 (t6_18) (t6_19)) (t6_20))))))) (.splitR3 (t6_21) (.splitR2 (t6_22) (.splitT4 (.splitT3 (.splitR4 (t6_23) (.splitR3 (t6_24) (.splitT3 (.splitT2 (t6_25) (t6_26)) (.splitR3 (t6_27) (t6_28))))) (.splitR4 (t6_29) (.splitR3 (t6_30) (.splitT4 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34)))))) (.splitT3 (.splitR4 (t6_35) (.splitR3 (t6_36) (.splitT3 (t6_37) (.splitT4 (t6_38) (t6_39))))) (.splitR4 (t6_40) (.splitR3 (t6_41) (.splitT2 (t6_42) (t6_43))))))))) (.splitT4 (.splitR3 (t6_44) (.splitR2 (t6_45) (.splitT4 (.splitT3 (.splitR4 (t6_46) (.splitT2 (.splitR3 (t6_47) (t6_48)) (.splitR3 (t6_49) (t6_50)))) (.splitR4 (t6_51) (.splitT2 (t6_52) (.splitR3 (t6_53) (.splitT3 (t6_54) (t6_55)))))) (.splitT3 (.splitR4 (t6_56) (.splitR3 (t6_57) (.splitT3 (.splitT2 (t6_58) (t6_59)) (.splitR3 (.splitT3 (t6_60) (t6_61)) (.splitT2 (t6_62) (t6_63)))))) (.splitR4 (t6_64) (.splitR3 (t6_65) (.splitT3 (.splitT2 (t6_66) (t6_67)) (.splitR3 (t6_68) (.splitT3 (t6_69) (t6_70)))))))))) (.splitR3 (t6_71) (.splitR2 (t6_72) (.splitT4 (.splitT3 (.splitR4 (t6_73) (.splitR3 (t6_74) (.splitT2 (.splitR2 (t6_75) (t6_76)) (.splitT4 (.splitT3 (t6_77) (t6_78)) (t6_79))))) (.splitR4 (t6_80) (.splitT2 (t6_81) (t6_82)))) (.splitT3 (.splitR4 (t6_83) (.splitT2 (t6_84) (t6_85))) (.splitR4 (t6_86) (.splitT2 (t6_87) (t6_88))))))))

theorem s2_cert_0033 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,929300,1048576,131072,262144⟩ s2_tree_0033 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT2 (combine6_splitR2 (c6_2) (combine6_splitT4 (combine6_splitT2 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitR2 (combine6_splitR2 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_12) (combine6_splitR2 (c6_13) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitT3 (combine6_splitT2 (c6_18) (c6_19)) (c6_20))))))) (combine6_splitR3 (c6_21) (combine6_splitR2 (c6_22) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT3 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitR3 (c6_27) (c6_28))))) (combine6_splitR4 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitT4 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34)))))) (combine6_splitT3 (combine6_splitR4 (c6_35) (combine6_splitR3 (c6_36) (combine6_splitT3 (c6_37) (combine6_splitT4 (c6_38) (c6_39))))) (combine6_splitR4 (c6_40) (combine6_splitR3 (c6_41) (combine6_splitT2 (c6_42) (c6_43))))))))) (combine6_splitT4 (combine6_splitR3 (c6_44) (combine6_splitR2 (c6_45) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_46) (combine6_splitT2 (combine6_splitR3 (c6_47) (c6_48)) (combine6_splitR3 (c6_49) (c6_50)))) (combine6_splitR4 (c6_51) (combine6_splitT2 (c6_52) (combine6_splitR3 (c6_53) (combine6_splitT3 (c6_54) (c6_55)))))) (combine6_splitT3 (combine6_splitR4 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitT3 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitR3 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT2 (c6_62) (c6_63)))))) (combine6_splitR4 (c6_64) (combine6_splitR3 (c6_65) (combine6_splitT3 (combine6_splitT2 (c6_66) (c6_67)) (combine6_splitR3 (c6_68) (combine6_splitT3 (c6_69) (c6_70)))))))))) (combine6_splitR3 (c6_71) (combine6_splitR2 (c6_72) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_73) (combine6_splitR3 (c6_74) (combine6_splitT2 (combine6_splitR2 (c6_75) (c6_76)) (combine6_splitT4 (combine6_splitT3 (c6_77) (c6_78)) (c6_79))))) (combine6_splitR4 (c6_80) (combine6_splitT2 (c6_81) (c6_82)))) (combine6_splitT3 (combine6_splitR4 (c6_83) (combine6_splitT2 (c6_84) (c6_85))) (combine6_splitR4 (c6_86) (combine6_splitT2 (c6_87) (c6_88))))))))

end DualSmale
