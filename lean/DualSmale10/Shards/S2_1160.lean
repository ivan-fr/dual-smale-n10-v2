import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 854751 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,98304,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,98304,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,147456,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨2,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,147456,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,131072,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,163840,196608⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,1⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,163840,180224⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,945069,954203,180224,188416⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,945069,954203,188416,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,945069,954203,180224,188416⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,945069,954203,188416,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,180224,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨51,-55⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,180224,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-39⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,180224,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,180224,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,180224,188416⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,188416,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,180224,196608⟩ t6_7 = true := combine6_splitR4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,854751,954203,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,854751,904477,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨52,0⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904477,954203,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,854751,954203,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨24,1⟩ ⟨-3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,854751,954203,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT3 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,854751,954203,131072,196608⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,854751,954203,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-10⟩ ⟨-22,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,854751,954203,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,854751,904477,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,5⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904477,954203,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,854751,954203,131072,196608⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,945069,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨-10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,163840,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,8⟩ ⟨41,-56⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,180224,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,131072,196608⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,945069,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,1⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,163840,180224⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨43,-56⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,180224,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,180224,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,131072,196608⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,39⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,16⟩ ⟨14,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,41⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,131072,196608⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,196608,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,196608,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,196608,212992⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,196608,212992⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,196608,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,934583,196608,212992⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,196608,204800⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,204800,212992⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,196608,212992⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,934583,212992,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,221184,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,212992,221184⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,212992,221184⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,221184,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT3 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,212992,229376⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-45⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,229376,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,934583,229376,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-36⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,229376,245760⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,934583,229376,245760⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-79⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,229376,245760⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT3 (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,229376,245760⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,934583,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,934583,245760,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-79⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-17⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,245760,262144⟩ t6_19 = true := combine6_splitR4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,945069,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨26,44⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,945069,196608,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,196608,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,914963,969932,229376,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,914963,969932,229376,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨21,29⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,229376,262144⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR2 (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6)) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6)) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,945069,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨26,43⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨25,27⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,945069,196608,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,196608,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,945069,229376,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,229376,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,262144⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,38⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,37⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,44⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,196608,212992⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,212992,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,196608,229376⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,43⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,75⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨45,10⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,40⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,41⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,196608,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,196608,229376⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,196608,229376⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-45⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-79⟩ ⟨0,0⟩ ⟨128,20⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,196608,204800⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,204800,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,196608,212992⟩ t6_26 = true := combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-52⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,212992,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,212992,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,212992,229376⟩ t6_27 = true := combine6_splitR4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,229376,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨27,54⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,229376,262144⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,229376,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,229376,245760⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,245760,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨31,50⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,229376,262144⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,229376,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,229376,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-111⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,229376,262144⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,40⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,131072,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,131072,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,69⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,131072,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,131072,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,131072,196608⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,196608,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨17,27⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,196608,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨17,29⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,196608,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,28⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,196608,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,262144⟩ t6_33 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,28⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,196608,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨18,29⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨34,56⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,196608,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨18,30⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,229376,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT3 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)))) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,262144⟩ t6_34 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT3 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)))) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,65536,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,65536,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,65536,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-3,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,65536,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,65536,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (.splitR2 (.splitT2 (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4))) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,0,131072⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4))) (t6_35_s_c_5))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,131072,196608⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,131072,163840⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,131072,147456⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,131072,147456⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,131072,147456⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨1,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,960122,147456,163840⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,147456,155648⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,967648,155648,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967648,975175,155648,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,967648,155648,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967648,975175,155648,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,147456,163840⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,147456,155648⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960122,967648,155648,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967648,975175,155648,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960122,967648,155648,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967648,975175,155648,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,147456,163840⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960122,975175,147456,163840⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,163840,196608⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,8⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,945069,954203,163840,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,945069,954203,163840,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,945069,954203,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,163840,196608⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,163840,180224⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨28,-57⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,180224,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,180224,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-11⟩ ⟨-26,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨20,-64⟩ ⟨0,0⟩ ⟨60,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,163840,196608⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨23,58⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-59⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,163840,180224⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,180224,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,180224,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,163840,196608⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,163840,196608⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,945069,954203,163840,180224⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,945069,954203,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,945069,954203,180224,188416⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,945069,954203,188416,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,945069,954203,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,945069,954203,180224,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,163840,196608⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,163840,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,163840,172032⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,172032,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,163840,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,163840,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,163840,180224⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,180224,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,180224,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,180224,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,12⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,180224,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,180224,188416⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,188416,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,180224,196608⟩ t6_50 = true := combine6_splitR4 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,37⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,163840,196608⟩ t6_51 = true := combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,43⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,196608,262144⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,1⟩ ⟨-3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,934583,196608,212992⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,196608,204800⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,196608,204800⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,204800,212992⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-43⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,204800,212992⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,196608,212992⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,934583,196608,212992⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,196608,204800⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,204800,212992⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,934583,196608,212992⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,196608,212992⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨59,16⟩ ⟨0,0⟩ ⟨8,64⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,196608,212992⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,196608,212992⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨-2,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,934583,212992,229376⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,212992,221184⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,212992,221184⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,221184,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934583,954203,221184,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,944393,212992,221184⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,944393,954203,212992,221184⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,221184,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨21,19⟩ ⟨72,-86⟩ ⟨0,0⟩ ⟨128,21⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934583,954203,221184,229376⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitT2 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,934583,954203,212992,229376⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitT2 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,945069,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,945069,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-111⟩ ⟨0,0⟩ ⟨128,13⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,196608,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,196608,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,945069,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨32,8⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,196608,212992⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,196608,212992⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,212992,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,212992,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,196608,229376⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,914963,969932,196608,229376⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,914963,969932,196608,212992⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨23,40⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,914963,969932,212992,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,914963,942447,212992,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,942447,969932,212992,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,914963,969932,196608,212992⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,28⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,914963,969932,212992,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,914963,942447,212992,229376⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,942447,969932,212992,229376⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT4 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitT4 (t6_60_s_t_4) (.splitT3 (t6_60_s_t_5) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,914963,969932,196608,229376⟩ t6_60 = true := combine6_splitT2 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitT4 (t6_60_s_c_4) (combine6_splitT3 (t6_60_s_c_5) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨19,29⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,41⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,945069,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,945069,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨45,19⟩ ⟨19,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,945069,196608,212992⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,41⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,945069,212992,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,945069,212992,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,945069,196608,229376⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,43⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,945069,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,945069,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,17⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,47⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,945069,196608,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,945069,196608,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,945069,196608,229376⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,196608,229376⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945069,952595,196608,204800⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945069,952595,196608,204800⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,952595,960122,196608,204800⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945069,952595,204800,212992⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945069,952595,204800,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,952595,960122,204800,212992⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4)) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,196608,212992⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4)) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,945069,954203,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,945069,954203,196608,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,11⟩ ⟨0,0⟩ ⟨4,64⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,196608,204800⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,9⟩ ⟨0,0⟩ ⟨-4,32⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,204800,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,196608,212992⟩ t6_66 = true := combine6_splitR2 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,975175,196608,204800⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,967648,204800,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-35⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967648,975175,204800,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960122,975175,196608,204800⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960122,967648,204800,212992⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967648,975175,204800,212992⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_67_s_t_0))) (.splitR3 (.skip) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_67_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960122,975175,196608,212992⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,945069,954203,212992,221184⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,945069,954203,221184,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,945069,954203,212992,221184⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-40⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,945069,954203,221184,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,212992,229376⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,212992,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,212992,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,212992,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,18⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,212992,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,212992,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,212992,229376⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,212992,229376⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitT3 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT3 (.splitT2 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitT2 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,212992,229376⟩ t6_69 = true := combine6_splitR4 (combine6_splitT3 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitT2 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨15,31⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,196608,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨6,41⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))) (t6_70_s_t_4)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_70 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))) (t6_70_s_c_4)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,41⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-6,41⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,39⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,196608,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4)
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,196608,229376⟩ t6_71 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,37⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,930016,229376,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,930016,229376,245760⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,33⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,930016,229376,245760⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,930016,229376,245760⟩ t6_72 = true := combine6_splitT3 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨41,-32⟩ ⟨0,0⟩ ⟨64,38⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930016,945069,229376,237568⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930016,945069,237568,245760⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨27,-48⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930016,945069,229376,237568⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930016,945069,237568,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930016,945069,229376,237568⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930016,945069,229376,237568⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930016,945069,237568,245760⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930016,945069,237568,245760⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT4 (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR3 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,930016,945069,229376,245760⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR3 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,945069,245760,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,945069,245760,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,945069,245760,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,945069,245760,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,930016,245760,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,930016,945069,245760,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨37,46⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,245760,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT3 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))) (t6_74_s_t_6)
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,245760,262144⟩ t6_74 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT3 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))) (t6_74_s_c_6)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,930016,245760,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,930016,245760,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,930016,945069,245760,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨24,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,930016,945069,245760,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨25,43⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,245760,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,245760,262144⟩ t6_75 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4)
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,229376,262144⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-79⟩ ⟨0,0⟩ ⟨128,1⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,229376,237568⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,237568,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,945069,954203,229376,237568⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,945069,954203,237568,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-54⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,229376,245760⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,960122,229376,245760⟩ t6_77 = true := combine6_splitT3 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-40⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,975175,229376,237568⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,975175,237568,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,229376,237568⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,237568,245760⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_78_s_t_0)) (.splitR3 (.skip) (t6_78_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960122,975175,229376,245760⟩ t6_78 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨29,-39⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨91,-68⟩ ⟨0,0⟩ ⟨128,73⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945069,960122,229376,237568⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945069,960122,237568,245760⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-47⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,975175,229376,237568⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-79⟩ ⟨0,0⟩ ⟨128,2⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,975175,237568,245760⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,229376,237568⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,237568,245760⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_79_s_t_2)) (.splitR3 (.skip) (t6_79_s_t_3)))) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_79_s_t_4))) (.splitR3 (.skip) (t6_79_s_t_5))) (.splitR2 (.skip) (.splitT4 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,229376,245760⟩ t6_79 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,229376,245760⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,245760,253952⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,960122,253952,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,975175,245760,253952⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,253952,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,975175,245760,253952⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960122,975175,253952,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_81_s_t_2)) (t6_81_s_t_3)) (.splitT4 (.splitR3 (.skip) (t6_81_s_t_4)) (.splitR3 (.skip) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,245760,262144⟩ t6_81 = true := combine6_splitR4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_2)) (t6_81_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨25,-29⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945069,960122,245760,253952⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945069,960122,245760,253952⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,960122,253952,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,245760,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960122,967648,245760,253952⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967648,975175,245760,253952⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960122,967648,253952,262144⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967648,975175,253952,262144⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_82_s_t_0)) (.splitR3 (.skip) (t6_82_s_t_1))) (t6_82_s_t_2)) (.splitT2 (.splitR2 (.skip) (t6_82_s_t_3)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7)))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,245760,262144⟩ t6_82 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_1))) (t6_82_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7)))))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,245760,262144⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨24,31⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,262144,294912⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,262144,294912⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨32,32⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,294912,327680⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,294912,327680⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,262144,327680⟩ t6_84 = true := combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-50⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,262144,294912⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,914963,954203,262144,294912⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,914963,954203,262144,294912⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨25,45⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,294912⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨34,28⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,262144,294912⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨37,30⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,262144,294912⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT2 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT2 (t6_85_s_t_3) (.splitT3 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,294912⟩ t6_85 = true := combine6_splitR2 (combine6_splitT2 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT2 (t6_85_s_c_3) (combine6_splitT3 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨30,53⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,262144,294912⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,945069,954203,262144,294912⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,945069,954203,262144,294912⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,262144,294912⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,262144,294912⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR2 (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,294912⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,294912,311296⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,311296,327680⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,960122,294912,311296⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨21,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960122,975175,294912,311296⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-9⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,311296,327680⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,294912,327680⟩ t6_87 = true := combine6_splitR4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨37,55⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_88 = true := combine6_splitT2 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_89 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,262144,327680⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,930016,262144,278528⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-45⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,930016,945069,262144,278528⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-111⟩ ⟨0,0⟩ ⟨128,-32⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,945069,278528,294912⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,945069,278528,294912⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,278528,294912⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3)) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,262144,294912⟩ t6_90 = true := combine6_splitT4 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3)) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨24,-32⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,960122,262144,278528⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960122,975175,262144,278528⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960122,975175,262144,270336⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960122,975175,270336,278528⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨28,-26⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,960122,278528,294912⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960122,975175,278528,294912⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR4 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_91_s_t_2)) (t6_91_s_t_3)))) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,262144,294912⟩ t6_91 = true := combine6_splitT4 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_2)) (t6_91_s_c_3)))) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,294912,311296⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,294912,311296⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,311296,327680⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,294912,327680⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,294912,327680⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,294912,327680⟩ t6_92 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem c6_93 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,854751,904477,262144,294912⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,904477,929340,262144,278528⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨29,-27⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929340,954203,262144,270336⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨25,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929340,941771,262144,270336⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨23,-29⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,941771,954203,262144,270336⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨28,-28⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929340,954203,270336,278528⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨23,-28⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929340,954203,270336,278528⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT4 (.splitT3 (t6_94_s_t_1) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,904477,954203,262144,278528⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_94_s_c_1) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,904477,929340,278528,294912⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,929340,954203,278528,294912⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,929340,954203,278528,294912⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,929340,954203,278528,294912⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,904477,954203,278528,294912⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,854751,904477,294912,327680⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨36,56⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,904477,954203,294912,311296⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904477,954203,294912,311296⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904477,954203,294912,311296⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨37,46⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904477,954203,294912,311296⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,904477,929340,311296,327680⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,929340,954203,311296,327680⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT4 (.splitT2 (t6_96_s_t_1) (.splitT3 (t6_96_s_t_2) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)))) (.splitR4 (t6_96_s_t_5) (t6_96_s_t_6)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,854751,954203,294912,327680⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_1) (combine6_splitT3 (t6_96_s_c_2) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)))) (combine6_splitR4 (t6_96_s_c_5) (t6_96_s_c_6)))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_97 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,262144,327680⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨47,30⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,262144,294912⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨29,28⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,262144,294912⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨43,28⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,294912,327680⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨45,29⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,262144,294912⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨36,29⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,262144,294912⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨49,30⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,294912,327680⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitT4 (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4)) (t6_98_s_t_5))
private theorem c6_98 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_98 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4)) (t6_98_s_c_5))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,945069,262144,294912⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945069,975175,262144,294912⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨55,28⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,914963,975175,294912,327680⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,945069,262144,294912⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨31,48⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945069,975175,262144,294912⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-44⟩ ⟨0,0⟩ ⟨57,30⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,914963,975175,294912,327680⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT4 (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_99 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,262144,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨26,26⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,262144,327680⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨26,26⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,262144,327680⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))) (t6_100_s_t_4)
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,262144,327680⟩ t6_100 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))) (t6_100_s_c_4)
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,262144,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨25,26⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,262144,327680⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨43,52⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,262144,327680⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨9,12⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,262144,327680⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (t6_101_s_t_4)
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,262144,327680⟩ t6_101 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (t6_101_s_c_4)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,13⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,327680,393216⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨18,28⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,327680,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,327680,393216⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨33,34⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,327680,393216⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,327680,393216⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_102_s_t_0) (t6_102_s_t_1)) (t6_102_s_t_2)) (.splitR2 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,327680,393216⟩ t6_102 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)) (t6_102_s_c_2)) (combine6_splitR2 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-45⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,327680,360448⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,327680,344064⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,327680,344064⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,344064,360448⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,360448,393216⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-7⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,360448,393216⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR4 (t6_103_s_t_0) (.splitT4 (.splitR2 (t6_103_s_t_1) (t6_103_s_t_2)) (t6_103_s_t_3))) (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,327680,393216⟩ t6_103 = true := combine6_splitT4 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_103_s_c_1) (t6_103_s_c_2)) (t6_103_s_c_3))) (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,327680,360448⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,327680,360448⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,327680,344064⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,914963,954203,344064,360448⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨49,35⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,327680,360448⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,327680,360448⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR2 (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3)) (t6_104_s_t_4))) (t6_104_s_t_5)
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,327680,360448⟩ t6_104 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3)) (t6_104_s_c_4))) (t6_104_s_c_5)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,360448,393216⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨24,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,360448,376832⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,376832,393216⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,360448,393216⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,393216,458752⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,393216,425984⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,393216,425984⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,945069,425984,458752⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945069,975175,425984,458752⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,458752,524288⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,458752,524288⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR4 (t6_106_s_t_0) (.splitT4 (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)))) (.splitT2 (t6_106_s_t_5) (t6_106_s_t_6))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,393216,524288⟩ t6_106 = true := combine6_splitT4 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)))) (combine6_splitT2 (t6_106_s_c_5) (t6_106_s_c_6))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,393216,524288⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,393216,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,393216,524288⟩ t6_107 = true := combine6_splitT2 (t6_107_s_c_0) (t6_107_s_c_1)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,854751,904477,393216,425984⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,904477,954203,393216,425984⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,854751,954203,425984,458752⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨23,17⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,393216,458752⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨17,29⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,393216,458752⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,914963,393216,458752⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨40,58⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,393216,425984⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,914963,975175,425984,458752⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)) (.splitT2 (t6_108_s_t_3) (t6_108_s_t_4))) (.splitR4 (t6_108_s_t_5) (.splitT4 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,393216,458752⟩ t6_108 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)) (combine6_splitT2 (t6_108_s_c_3) (t6_108_s_c_4))) (combine6_splitR4 (t6_108_s_c_5) (combine6_splitT4 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨13,25⟩ 6
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,393216,458752⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,458752,524288⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,458752,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,458752,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,458752,524288⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,458752,524288⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR2 (t6_110_s_t_2) (t6_110_s_t_3))) (t6_110_s_t_4)
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,458752,524288⟩ t6_110 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR2 (t6_110_s_c_2) (t6_110_s_c_3))) (t6_110_s_c_4)
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,524288,655360⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,655360,786432⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,524288,655360⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,524288,655360⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,655360,786432⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,524288,786432⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (.splitR2 (.splitT4 (.splitT2 (t6_111_s_t_3) (t6_111_s_t_4)) (t6_111_s_t_5)) (t6_111_s_t_6))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,524288,786432⟩ t6_111 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_111_s_c_3) (t6_111_s_c_4)) (t6_111_s_c_5)) (t6_111_s_c_6))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,786432,1048576⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,786432,1048576⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (t6_112_s_t_0) (t6_112_s_t_1)
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,854751,975175,786432,1048576⟩ t6_112 = true := combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,0,131072⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,131072,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,0,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,0,262144⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,0,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitR2 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,0,262144⟩ t6_113 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitR2 (t6_113_s_c_3) (t6_113_s_c_4))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,262144,393216⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨51,-24⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,393216,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,262144,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,262144,393216⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,393216,524288⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,262144,524288⟩ t6_114 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨17,-4⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,524288,786432⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨14,-4⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,524288,786432⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,786432,1048576⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT2 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT2 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,854751,975175,524288,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT2 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT2 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,854751,975175,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,854751,975175,0,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,854751,975175,262144,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,854751,975175,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨2,854751,975175,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨2,854751,975175,786432,1048576⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_116_s_t_0) (t6_116_s_t_1)) (t6_116_s_t_2)) (.splitT4 (t6_116_s_t_3) (.splitT3 (t6_116_s_t_4) (t6_116_s_t_5)))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,854751,975175,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_116_s_c_0) (t6_116_s_c_1)) (t6_116_s_c_2)) (combine6_splitT4 (t6_116_s_c_3) (combine6_splitT3 (t6_116_s_c_4) (t6_116_s_c_5)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨3,854751,975175,0,65536⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨3,854751,975175,65536,131072⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨3,854751,975175,0,65536⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,938475,32768,65536⟩ ⟨3,854751,975175,65536,131072⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨27,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,938475,975175,32768,65536⟩ ⟨3,854751,975175,65536,131072⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,131072,196608⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,196608,262144⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (.splitR3 (t6_117_s_t_3) (t6_117_s_t_4)))) (.splitT4 (t6_117_s_t_5) (t6_117_s_t_6))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,0,262144⟩ t6_117 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (combine6_splitR3 (t6_117_s_c_3) (t6_117_s_c_4)))) (combine6_splitT4 (t6_117_s_c_5) (t6_117_s_c_6))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,262144,327680⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,327680,393216⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,393216,524288⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (t6_118_s_t_2)
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,262144,524288⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (t6_118_s_c_2)
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,524288,655360⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,655360,786432⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,786432,917504⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,917504,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,854751,975175,524288,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))

def s2_tree_1160 : Polar4DTree :=
  .dropTo6D 854751 (t4_0) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_1) (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_2) (.splitT4 (t6_3) (.splitR4 (t6_4) (.splitT4 (t6_5) (.splitR2 (t6_6) (t6_7)))))) (.splitR2 (.splitT2 (t6_8) (t6_9)) (.splitR4 (t6_10) (.splitT2 (.splitT3 (t6_11) (t6_12)) (t6_13))))) (.splitT2 (.splitR4 (t6_14) (.splitR2 (.splitT4 (.splitT4 (.splitT2 (t6_15) (t6_16)) (t6_17)) (.splitT4 (t6_18) (t6_19))) (.splitT2 (t6_20) (t6_21)))) (.splitR4 (t6_22) (.splitT4 (.splitR2 (.splitT2 (t6_23) (t6_24)) (.splitR4 (t6_25) (.splitT4 (t6_26) (t6_27)))) (.splitR2 (.splitT2 (t6_28) (t6_29)) (t6_30)))))) (.splitT4 (t6_31) (.splitR4 (t6_32) (.splitT2 (t6_33) (t6_34)))))) (.splitT4 (t6_35) (.splitT4 (.splitR4 (t6_36) (.splitT4 (.splitR4 (t6_37) (.splitT4 (t6_38) (.splitR4 (t6_39) (.splitR2 (.splitT3 (t6_40) (t6_41)) (t6_42))))) (.splitR2 (.splitT2 (.splitR4 (t6_43) (.splitR2 (t6_44) (.splitT2 (t6_45) (t6_46)))) (.splitR4 (t6_47) (.splitR2 (t6_48) (.splitT4 (t6_49) (t6_50))))) (t6_51)))) (.splitR4 (t6_52) (.splitT4 (.splitR2 (.splitT2 (.splitR2 (.splitT4 (.splitT3 (t6_53) (t6_54)) (.splitR4 (t6_55) (t6_56))) (.splitT2 (t6_57) (.splitT3 (t6_58) (.splitR2 (.splitR3 (t6_59) (t6_60)) (t6_61))))) (.splitR4 (.splitR2 (.splitT2 (t6_62) (t6_63)) (t6_64)) (.splitT4 (.splitR4 (.splitT3 (t6_65) (t6_66)) (t6_67)) (.splitR2 (t6_68) (t6_69))))) (.splitT2 (t6_70) (t6_71))) (.splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_72) (t6_73)) (.splitT2 (t6_74) (t6_75))) (t6_76)) (.splitT4 (.splitR2 (.splitT2 (.splitR4 (t6_77) (t6_78)) (t6_79)) (t6_80)) (.splitR2 (.splitT3 (t6_81) (t6_82)) (t6_83))))))))) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_84) (.splitR2 (.splitT4 (.splitT2 (t6_85) (t6_86)) (t6_87)) (t6_88))) (.splitR2 (.splitT2 (.splitR4 (t6_89) (.splitT4 (.splitR4 (t6_90) (t6_91)) (t6_92))) (.splitR2 (.splitT4 (.splitR4 (t6_93) (.splitT4 (t6_94) (t6_95))) (t6_96)) (.splitR4 (t6_97) (.splitT2 (t6_98) (t6_99))))) (.splitT2 (t6_100) (t6_101)))) (.splitR4 (t6_102) (.splitT2 (t6_103) (.splitT4 (t6_104) (t6_105))))) (.splitT2 (.splitR2 (t6_106) (t6_107)) (.splitT4 (.splitR2 (t6_108) (t6_109)) (t6_110))))) (.splitT4 (t6_111) (t6_112))) (.splitT4 (.splitT4 (t6_113) (t6_114)) (t6_115)) (t6_116) (.splitT4 (.splitT4 (t6_117) (t6_118)) (t6_119))

theorem s2_cert_1160 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ s2_tree_1160 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitR2 (c6_6) (c6_7)))))) (combine6_splitR2 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (combine6_splitT2 (combine6_splitT3 (c6_11) (c6_12)) (c6_13))))) (combine6_splitT2 (combine6_splitR4 (c6_14) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitR4 (c6_22) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (c6_27)))) (combine6_splitR2 (combine6_splitT2 (c6_28) (c6_29)) (c6_30)))))) (combine6_splitT4 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitT2 (c6_33) (c6_34)))))) (combine6_splitT4 (c6_35) (combine6_splitT4 (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (combine6_splitR4 (c6_39) (combine6_splitR2 (combine6_splitT3 (c6_40) (c6_41)) (c6_42))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitT2 (c6_45) (c6_46)))) (combine6_splitR4 (c6_47) (combine6_splitR2 (c6_48) (combine6_splitT4 (c6_49) (c6_50))))) (c6_51)))) (combine6_splitR4 (c6_52) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_53) (c6_54)) (combine6_splitR4 (c6_55) (c6_56))) (combine6_splitT2 (c6_57) (combine6_splitT3 (c6_58) (combine6_splitR2 (combine6_splitR3 (c6_59) (c6_60)) (c6_61))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_62) (c6_63)) (c6_64)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_65) (c6_66)) (c6_67)) (combine6_splitR2 (c6_68) (c6_69))))) (combine6_splitT2 (c6_70) (c6_71))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_72) (c6_73)) (combine6_splitT2 (c6_74) (c6_75))) (c6_76)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_77) (c6_78)) (c6_79)) (c6_80)) (combine6_splitR2 (combine6_splitT3 (c6_81) (c6_82)) (c6_83))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_84) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_85) (c6_86)) (c6_87)) (c6_88))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_89) (combine6_splitT4 (combine6_splitR4 (c6_90) (c6_91)) (c6_92))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_93) (combine6_splitT4 (c6_94) (c6_95))) (c6_96)) (combine6_splitR4 (c6_97) (combine6_splitT2 (c6_98) (c6_99))))) (combine6_splitT2 (c6_100) (c6_101)))) (combine6_splitR4 (c6_102) (combine6_splitT2 (c6_103) (combine6_splitT4 (c6_104) (c6_105))))) (combine6_splitT2 (combine6_splitR2 (c6_106) (c6_107)) (combine6_splitT4 (combine6_splitR2 (c6_108) (c6_109)) (c6_110))))) (combine6_splitT4 (c6_111) (c6_112))) (combine6_splitT4 (combine6_splitT4 (c6_113) (c6_114)) (c6_115)) (c6_116) (combine6_splitT4 (combine6_splitT4 (c6_117) (c6_118)) (c6_119))

end DualSmale
