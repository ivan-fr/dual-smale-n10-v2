import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,913898,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,949779,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,967720,147456,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,967720,985661,147456,155648⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨32,-6⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,967720,985661,155648,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,147456,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,147456,155648⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,155648,163840⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (.splitT3 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT2 (t6_1_s_t_5) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7))))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,131072,163840⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT2 (t6_1_s_c_5) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7))))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,949779,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,967720,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,967720,985661,163840,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,180224,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,163840,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,985661,163840,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,985661,163840,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,163840,180224⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,163840,180224⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,180224,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT4 (.splitT2 (t6_4_s_t_1) (.splitT3 (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,163840,196608⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))) (t6_4_s_c_6))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,981237,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-17⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,981237,1017118,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,981237,1017118,147456,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,1017118,131072,163840⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,945356,981237,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,981237,1017118,163840,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,655360,671744⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,945356,1017118,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,655360,671744⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,945356,1017118,163840,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,1017118,163840,196608⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,945356,981237,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,981237,1017118,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,671744,688128⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,945356,1017118,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,671744,688128⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,945356,1017118,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨26,29⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,671744,688128⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,945356,1017118,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,1017118,163840,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,655360,671744⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,655360,671744⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,655360,671744⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,34⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,655360,671744⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,655360,671744⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,131072,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,655360,671744⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,131072,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (t6_10_s_t_3) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,131072,163840⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (t6_10_s_c_3) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,655360,671744⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,32⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,655360,671744⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,28⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,655360,671744⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,34⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,655360,671744⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,163840,196608⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨24,55⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,671744,688128⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,945356,989101,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,671744,688128⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,989101,1032847,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,671744,688128⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,131072,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,671744,688128⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,131072,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,131072,163840⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,163840,196608⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,842136,929627,131072,196608⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,704512⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,973372,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,688128,704512⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,973372,1017118,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,688128,704512⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,973372,1017118,131072,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,688128,704512⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,688128,704512⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,688128,704512⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,929627,973372,163840,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,688128,704512⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,973372,1017118,163840,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (.splitR3 (t6_16_s_t_4) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,688128,704512⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,131072,196608⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨19,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,688128,704512⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,688128,704512⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,929627,1017118,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,38⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,688128,704512⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,929627,1017118,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,688128,704512⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,929627,1001389,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,688128,704512⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,929627,1001389,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,688128,704512⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,929627,1017118,163840,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,688128,704512⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,929627,973372,163840,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,688128,704512⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,973372,1017118,163840,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR3 (t6_17_s_t_5) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,688128,704512⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,131072,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR3 (t6_17_s_c_5) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,973372,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,973372,1017118,131072,147456⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,3⟩ ⟨24,-64⟩ ⟨0,0⟩ ⟨60,-5⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,704512,720896⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,973372,1017118,131072,147456⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,973372,995245,147456,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,995245,1017118,147456,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,704512,720896⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,704512,720896⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,929627,973372,163840,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,704512,720896⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,973372,1017118,163840,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,973372,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,973372,995245,131072,147456⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,995245,1017118,131072,147456⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,973372,995245,147456,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,995245,1017118,147456,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,131072,163840⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,929627,1001389,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,929627,965508,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,704512,720896⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,965508,1001389,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,704512,720896⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,929627,1017118,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,704512,720896⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,929627,973372,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,704512,720896⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,973372,1017118,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,163840,196608⟩ t6_21 = true := combine6_splitR2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,131072,196608⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,34⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,688128,704512⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,688128,704512⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨26,50⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,688128,704512⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,688128,704512⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,945356,989101,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,688128,704512⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,989101,1032847,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,688128,704512⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,131072,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,688128,704512⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,131072,163840⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,131072,163840⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1022771,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,2⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1048576,131072,147456⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,147456,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1022771,131072,147456⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨16,3⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1048576,131072,147456⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,147456,163840⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitT4 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))) (.splitR4 (t6_25_s_t_4) (.splitT4 (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6)) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,131072,163840⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6)) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,688128,704512⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,945356,989101,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,688128,704512⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,989101,1032847,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,688128,704512⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨29,46⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,688128,704512⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,163840,196608⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨32,49⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,704512,720896⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,945356,989101,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,704512,720896⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,989101,1032847,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,704512,720896⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨27,47⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,704512,720896⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,163840,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,163840,196608⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,893746,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,1⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,893746,945356,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-5⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,893746,945356,196608,212992⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,893746,945356,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,893746,945356,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,893746,945356,196608,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,196608,229376⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,893746,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,893746,919551,229376,245760⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,919551,945356,229376,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,893746,919551,245760,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,919551,945356,245760,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (.splitT4 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)))) (t6_29_s_t_5)
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,229376,262144⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)))) (t6_29_s_c_5)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-39⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,196608,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,688128,704512⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,945356,954203,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,954203,688128,704512⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,945356,954203,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,945356,954203,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (.skip) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,196608,262144⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,945356,985661,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,945356,985661,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,945356,985661,196608,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,704512⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,945356,985661,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,945356,985661,196608,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨24,46⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,945356,985661,196608,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,945356,985661,196608,229376⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,954203,985661,704512,720896⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,945356,985661,229376,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT3 (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitT4 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,945356,985661,196608,262144⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitT4 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,196608,212992⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,212992,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,196608,229376⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1022771,196608,212992⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1022771,1048576,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,196608,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,196608,212992⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1022771,212992,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1022771,1048576,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,196608,229376⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,245760,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1022771,229376,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1022771,1048576,229376,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1022771,245760,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1022771,1048576,245760,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_35 = true := combine6_splitR4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,913898,131072,196608⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,949779,131072,163840⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,967720,131072,147456⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨1,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,967720,985661,131072,147456⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,131072,147456⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,131072,147456⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,131072,147456⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,967720,147456,155648⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,967720,155648,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,967720,985661,147456,155648⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,967720,985661,155648,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-61⟩ ⟨0,0⟩ ⟨128,28⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_39_s_t_3)) (.splitR3 (.skip) (t6_39_s_t_4))) (.splitR2 (.skip) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,147456,163840⟩ t6_39 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,967720,147456,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,967720,985661,147456,155648⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,967720,985661,155648,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,967720,985661,147456,155648⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,14⟩ ⟨22,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,967720,976690,155648,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,976690,985661,155648,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitT4 (t6_40_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_40_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_40_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,147456,163840⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,163840,196608⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,949779,163840,196608⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,967720,163840,180224⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,967720,985661,163840,180224⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,985661,163840,180224⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,985661,163840,180224⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-42⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,967720,163840,180224⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,967720,985661,163840,180224⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,163840,180224⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,163840,180224⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,163840,180224⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,967720,180224,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,967720,985661,180224,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,180224,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,180224,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,967720,180224,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,967720,985661,180224,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,180224,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,180224,196608⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,180224,196608⟩ t6_44 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_45 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,163840,196608⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,949779,163840,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,985661,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-27⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,985661,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-45⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,180224,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-36⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,180224,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,163840,196608⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,967720,163840,180224⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,967720,985661,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,985661,180224,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,985661,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,12⟩ ⟨37,-64⟩ ⟨0,0⟩ ⟨59,1⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,985661,163840,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨32,53⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,949779,985661,163840,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR2 (t6_48_s_t_4) (.splitR3 (.skip) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,163840,196608⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR2 (t6_48_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_5)))
private def t6_49 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,842136,929627,131072,196608⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,2⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,929627,973372,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,973372,1017118,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,929627,1001389,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,33⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,929627,1001389,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,929627,973372,163840,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,973372,1017118,163840,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_51 = true := combine6_splitR2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,929627,1017118,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,929627,973372,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-54⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,973372,1017118,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,973372,163840,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,973372,1017118,163840,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,973372,1017118,163840,196608⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR4 (t6_52_s_t_4) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,131072,196608⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR4 (t6_52_s_c_4) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,-1⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,929627,973372,131072,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,55⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,973372,1017118,131072,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,929627,1001389,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,929627,965508,163840,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,965508,1001389,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,929627,973372,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨16,24⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,973372,1017118,163840,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR3 (t6_54_s_t_3) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_54 = true := combine6_splitR2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR3 (t6_54_s_c_3) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,973372,131072,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,973372,1017118,131072,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,737280,745472⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,973372,1017118,131072,163840⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,745472,753664⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,973372,1017118,131072,163840⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,131072,163840⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,973372,163840,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,973372,995245,163840,180224⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,995245,1017118,163840,180224⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,973372,995245,180224,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,995245,1017118,180224,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,163840,196608⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,131072,196608⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,131072,196608⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,945356,989101,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,55⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,989101,1032847,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,131072,163840⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨32,46⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,131072,163840⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,945356,989101,131072,163840⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨22,55⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,989101,1032847,131072,163840⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,131072,163840⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨13,25⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,131072,163840⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR2 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,131072,163840⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨37,46⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,163840,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,163840,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,163840,196608⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-62⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,131072,147456⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,131072,147456⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,147456,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,147456,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,131072,163840⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,945356,989101,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨35,50⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,989101,1032847,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996966,1048576,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨19,46⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,996966,1048576,131072,163840⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,131072,163840⟩ t6_62 = true := combine6_splitR2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,163840,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1022771,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1048576,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨22,55⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,180224,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,945356,989101,163840,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨28,49⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,989101,1032847,163840,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,163840,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨27,44⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,163840,196608⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (.splitT4 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))) (.splitR2 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,163840,196608⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,842136,929627,131072,196608⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,929627,973372,131072,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨35,50⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,973372,1017118,131072,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,973372,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,973372,995245,163840,180224⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,995245,1017118,163840,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,973372,995245,180224,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,995245,1017118,180224,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,-3⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,131072,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,929627,1017118,131072,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,929627,973372,131072,163840⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨23,41⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,761856⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,973372,1017118,131072,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨24,42⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,761856,770048⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,973372,1017118,131072,163840⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,973372,163840,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,973372,1017118,163840,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨28,49⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,973372,1017118,163840,196608⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitR4 (t6_67_s_t_2) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4))))) (.splitR4 (t6_67_s_t_5) (.splitR2 (t6_67_s_t_6) (.splitR3 (.skip) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,131072,196608⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitR4 (t6_67_s_c_2) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4))))) (combine6_splitR4 (t6_67_s_c_5) (combine6_splitR2 (t6_67_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,973372,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,973372,1017118,131072,147456⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,973372,1017118,131072,147456⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,973372,995245,147456,163840⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,995245,1017118,147456,155648⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,995245,1017118,155648,163840⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR4 (t6_68_s_t_3) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,131072,163840⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,901775,951582,0,32768⟩ ⟨0,929627,1001389,163840,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,929627,965508,163840,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,965508,1001389,163840,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,929627,973372,163840,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,973372,1017118,163840,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (t6_69_s_t_3) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,929627,1017118,163840,196608⟩ t6_69 = true := combine6_splitR2 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,973372,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,973372,995245,131072,147456⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,995245,1017118,131072,139264⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-39⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,995245,1017118,139264,147456⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨32,-64⟩ ⟨0,0⟩ ⟨60,3⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,973372,995245,147456,163840⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-39⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,995245,1017118,147456,155648⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,995245,1017118,155648,163840⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR4 (t6_70_s_t_1) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR4 (t6_70_s_t_4) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,131072,163840⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_1) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,929627,1001389,163840,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,929627,965508,163840,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,965508,1001389,163840,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,929627,1017118,163840,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,929627,973372,163840,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨26,44⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,770048,778240⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,973372,1017118,163840,196608⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨26,44⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,778240,786432⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,973372,1017118,163840,196608⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (.splitT2 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,929627,1017118,163840,196608⟩ t6_71 = true := combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (combine6_splitT2 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,131072,196608⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,131072,196608⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,945356,989101,131072,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨29,46⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,989101,1032847,131072,163840⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,131072,163840⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996966,1048576,131072,163840⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨8,23⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,996966,1048576,131072,163840⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,131072,163840⟩ t6_74 = true := combine6_splitR2 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,945356,989101,131072,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,989101,1032847,131072,147456⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,989101,1032847,147456,163840⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,131072,163840⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996966,1048576,131072,163840⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨23,43⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,753664,761856⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,996966,1048576,131072,163840⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨38,35⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,761856,770048⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,996966,1048576,131072,163840⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR3 (t6_75_s_t_4) (.splitT2 (t6_75_s_t_5) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,131072,163840⟩ t6_75 = true := combine6_splitR2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR3 (t6_75_s_c_4) (combine6_splitT2 (t6_75_s_c_5) (t6_75_s_c_6))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,945356,989101,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,989101,1032847,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,131072,163840⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,996966,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996966,1048576,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,36⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,770048,778240⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,996966,1048576,131072,147456⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨27,47⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,770048,778240⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,996966,1048576,131072,147456⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨16,30⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,770048,778240⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,996966,1048576,147456,163840⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,18⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,778240,786432⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,996966,1048576,131072,147456⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,778240,786432⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,996966,1048576,131072,147456⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨8,15⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,778240,786432⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,996966,1048576,147456,163840⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitT2 (.splitT4 (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4)) (.splitT4 (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6)) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,131072,163840⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4)) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6)) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,131072,147456⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,53⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,131072,147456⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1022771,147456,163840⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1035673,147456,155648⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1035673,1048576,147456,155648⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-104⟩ ⟨0,0⟩ ⟨128,-10⟩ 8
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1048576,155648,163840⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT4 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR4 (t6_78_s_t_3) (.splitT4 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,131072,163840⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (t6_78_s_c_6))))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,996966,163840,196608⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨34,53⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,996966,1022771,163840,180224⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1035673,163840,172032⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1035673,1048576,163840,172032⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1035673,172032,180224⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1035673,1048576,172032,180224⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1048576,163840,180224⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 9
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1048576,163840,180224⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitT2 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,996966,1048576,163840,180224⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitT2 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,996966,1022771,180224,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1048576,180224,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1048576,180224,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1048576,180224,188416⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1048576,188416,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,996966,1048576,180224,196608⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨1,37⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,842136,913898,196608,262144⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,34⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,913898,954203,196608,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,31⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,913898,954203,196608,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,913898,954203,196608,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,913898,954203,229376,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,37⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,913898,954203,196608,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,32⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,913898,954203,196608,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,913898,954203,196608,229376⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,913898,954203,229376,262144⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR2 (t6_83_s_t_4) (.splitT3 (t6_83_s_t_5) (.splitT4 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,196608,262144⟩ t6_83 = true := combine6_splitT2 (combine6_splitR2 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR2 (t6_83_s_c_4) (combine6_splitT3 (t6_83_s_c_5) (combine6_splitT4 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,949779,196608,229376⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨16,2⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,949779,967720,196608,212992⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-38⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,196608,212992⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-15⟩ ⟨0,0⟩ ⟨32,11⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,967720,985661,196608,212992⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-31⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,196608,212992⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,212992,229376⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-22⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,212992,229376⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT4 (.splitR4 (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT3 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitT2 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,196608,229376⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT3 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitT2 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,949779,229376,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,229376,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,949779,985661,229376,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,913898,985661,229376,262144⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,37⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,913898,954203,196608,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,913898,954203,196608,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,913898,954203,229376,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,913898,954203,196608,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,913898,954203,229376,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitT3 (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,913898,954203,196608,262144⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,69⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,913898,938474,196608,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,38⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,913898,938474,196608,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,913898,954203,196608,229376⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,913898,954203,229376,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨26,46⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,913898,954203,196608,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,913898,954203,229376,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,913898,954203,196608,262144⟩ t6_87 = true := combine6_splitR2 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,913898,969932,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,913898,969932,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,913898,985661,196608,229376⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨10,15⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,913898,985661,196608,229376⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,913898,985661,229376,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨32,28⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,913898,985661,229376,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,913898,985661,196608,262144⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,913898,969932,196608,229376⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,913898,969932,196608,212992⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,913898,969932,212992,229376⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,913898,985661,196608,229376⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,913898,949779,196608,229376⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,949779,985661,196608,229376⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,913898,949779,229376,262144⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,985661,229376,262144⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)))) (.splitR4 (t6_89_s_t_6) (t6_89_s_t_7))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,913898,985661,196608,262144⟩ t6_89 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)))) (combine6_splitR4 (t6_89_s_c_6) (t6_89_s_c_7))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,913898,969932,196608,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,913898,969932,196608,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,913898,985661,196608,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨30,53⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,913898,985661,196608,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,913898,985661,229376,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,28⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,913898,985661,229376,262144⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,913898,985661,196608,262144⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,913898,949779,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-45⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,196608,212992⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,196608,212992⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,967720,212992,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,967720,985661,212992,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,913898,949779,229376,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,949779,985661,229376,262144⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR4 (t6_91_s_t_0) (.splitT4 (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4)))) (.splitR4 (t6_91_s_t_5) (t6_91_s_t_6))
private theorem c6_91 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,913898,985661,196608,262144⟩ t6_91 = true := combine6_splitT4 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4)))) (combine6_splitR4 (t6_91_s_c_5) (t6_91_s_c_6))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨1,20⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,945356,196608,262144⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,971161,196608,212992⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,971161,996966,196608,212992⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,971161,996966,196608,212992⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨16,23⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,212992,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,971161,212992,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,971161,996966,212992,229376⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,971161,996966,212992,229376⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,212992,229376⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR4 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT2 (t6_93_s_t_3) (.splitR2 (.splitR4 (t6_93_s_t_4) (.splitT3 (t6_93_s_t_5) (t6_93_s_t_6))) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,996966,196608,229376⟩ t6_93 = true := combine6_splitT4 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT2 (t6_93_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_93_s_c_4) (combine6_splitT3 (t6_93_s_c_5) (t6_93_s_c_6))) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1022771,196608,212992⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1022771,196608,212992⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1022771,196608,204800⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1022771,196608,204800⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1022771,196608,204800⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨44,-79⟩ ⟨0,0⟩ ⟨128,1⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1022771,204800,212992⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (.splitT2 (t6_94_s_t_2) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4))) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1022771,196608,212992⟩ t6_94 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_94_s_c_2) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4))) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨16,-1⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1048576,196608,204800⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1035673,196608,204800⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1035673,1048576,196608,204800⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1048576,204800,212992⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1035673,204800,212992⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1035673,1048576,204800,212992⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT2 (t6_95_s_t_3) (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1022771,1048576,196608,212992⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT2 (t6_95_s_c_3) (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1035673,196608,204800⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1035673,1048576,196608,204800⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1035673,196608,204800⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1035673,1048576,196608,204800⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-32⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1048576,204800,212992⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1035673,204800,212992⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1035673,1048576,204800,212992⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT2 (t6_96_s_t_4) (.splitR4 (t6_96_s_t_5) (t6_96_s_t_6)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1022771,1048576,196608,212992⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT2 (t6_96_s_c_4) (combine6_splitR4 (t6_96_s_c_5) (t6_96_s_c_6)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1022771,212992,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-32⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1022771,1048576,212992,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,212992,229376⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-79⟩ ⟨0,0⟩ ⟨128,18⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,996966,1017118,212992,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,996966,1017118,212992,229376⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,212992,229376⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨29,46⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,212992,229376⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨13,23⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,996966,1048576,212992,229376⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,212992,229376⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,46⟩ 4
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,212992,229376⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT3 (t6_98_s_t_0) (.splitR3 (.skip) (t6_98_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitT3 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (t6_98_s_t_6)))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,996966,1048576,212992,229376⟩ t6_98 = true := combine6_splitR2 (combine6_splitT3 (t6_98_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitT3 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (t6_98_s_c_6)))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,981237,229376,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-107⟩ ⟨0,0⟩ ⟨128,-44⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,981237,1017118,229376,245760⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,981237,1017118,245760,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,229376,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,229376,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,229376,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,229376,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,229376,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,229376,262144⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT3 (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR4 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_101 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR4 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,45⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,945356,981237,229376,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,981237,1017118,229376,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,981237,1017118,229376,262144⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT2 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT2 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,229376,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,229376,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_104 = true := combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,229376,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,945356,1048576,229376,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,945356,996966,229376,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,996966,1048576,229376,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR2 (t6_105_s_t_2) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,945356,1048576,229376,262144⟩ t6_105 = true := combine6_splitT3 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR2 (t6_105_s_c_2) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4)))

def s2_tree_1092 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4))))) (.splitT2 (.splitR4 (t6_5) (.splitR2 (.splitT4 (t6_6) (.splitT2 (t6_7) (t6_8))) (.splitT2 (.splitR3 (t6_9) (.splitT4 (t6_10) (t6_11))) (.splitR3 (t6_12) (.splitT4 (t6_13) (t6_14)))))) (.splitR2 (.splitR4 (t6_15) (.splitT2 (.splitT3 (t6_16) (t6_17)) (.splitT3 (.splitT4 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))))) (.splitR4 (t6_22) (.splitR3 (t6_23) (.splitT4 (.splitT2 (t6_24) (t6_25)) (.splitT2 (t6_26) (t6_27)))))))) (.splitR4 (.splitT4 (t6_28) (t6_29)) (.splitR2 (.splitT2 (t6_30) (.splitR2 (t6_31) (t6_32))) (.splitT4 (.splitR4 (t6_33) (t6_34)) (t6_35))))) (.splitT4 (.splitR2 (.splitR4 (t6_36) (.splitT4 (.splitR4 (t6_37) (.splitT4 (t6_38) (.splitT2 (t6_39) (t6_40)))) (.splitT2 (.splitR2 (t6_41) (.splitR4 (t6_42) (.splitT4 (t6_43) (t6_44)))) (.splitR2 (t6_45) (.splitR4 (t6_46) (.splitT2 (t6_47) (t6_48))))))) (.splitT2 (.splitR2 (.splitR4 (t6_49) (.splitT2 (.splitT3 (.splitT4 (t6_50) (t6_51)) (t6_52)) (.splitT3 (.splitT4 (t6_53) (t6_54)) (.splitT4 (t6_55) (t6_56))))) (.splitR4 (t6_57) (.splitR3 (t6_58) (.splitT2 (.splitT4 (t6_59) (t6_60)) (.splitT4 (.splitT3 (t6_61) (t6_62)) (t6_63)))))) (.splitR2 (.splitR4 (t6_64) (.splitT2 (.splitT3 (.splitT4 (t6_65) (t6_66)) (t6_67)) (.splitT3 (.splitT4 (t6_68) (t6_69)) (.splitT4 (t6_70) (t6_71))))) (.splitR4 (t6_72) (.splitR3 (t6_73) (.splitT4 (.splitT2 (.splitT3 (t6_74) (t6_75)) (.splitT3 (.splitR2 (t6_76) (t6_77)) (t6_78))) (.splitR4 (t6_79) (.splitT4 (t6_80) (t6_81))))))))) (.splitR2 (.splitR4 (t6_82) (.splitT2 (.splitR2 (t6_83) (.splitT4 (t6_84) (t6_85))) (.splitR2 (.splitT2 (t6_86) (t6_87)) (.splitT2 (.splitT3 (t6_88) (t6_89)) (.splitT3 (t6_90) (t6_91)))))) (.splitR4 (t6_92) (.splitT4 (.splitR4 (t6_93) (.splitT4 (.splitR4 (t6_94) (.splitR3 (.skip) (.splitT3 (t6_95) (t6_96)))) (.splitT2 (t6_97) (t6_98)))) (.splitT2 (.splitR2 (t6_99) (.splitR3 (t6_100) (t6_101))) (.splitR2 (t6_102) (.splitR3 (t6_103) (.splitT2 (t6_104) (t6_105)))))))))

theorem s2_cert_1092 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,842136,1048576,131072,262144⟩ s2_tree_1092 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))) (combine6_splitT2 (combine6_splitR4 (c6_5) (combine6_splitR2 (combine6_splitT4 (c6_6) (combine6_splitT2 (c6_7) (c6_8))) (combine6_splitT2 (combine6_splitR3 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitR3 (c6_12) (combine6_splitT4 (c6_13) (c6_14)))))) (combine6_splitR2 (combine6_splitR4 (c6_15) (combine6_splitT2 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitR4 (c6_22) (combine6_splitR3 (c6_23) (combine6_splitT4 (combine6_splitT2 (c6_24) (c6_25)) (combine6_splitT2 (c6_26) (c6_27)))))))) (combine6_splitR4 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitR2 (combine6_splitT2 (c6_30) (combine6_splitR2 (c6_31) (c6_32))) (combine6_splitT4 (combine6_splitR4 (c6_33) (c6_34)) (c6_35))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))) (combine6_splitT2 (combine6_splitR2 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (combine6_splitR2 (c6_45) (combine6_splitR4 (c6_46) (combine6_splitT2 (c6_47) (c6_48))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_49) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_50) (c6_51)) (c6_52)) (combine6_splitT3 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT4 (c6_55) (c6_56))))) (combine6_splitR4 (c6_57) (combine6_splitR3 (c6_58) (combine6_splitT2 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (combine6_splitT3 (c6_61) (c6_62)) (c6_63)))))) (combine6_splitR2 (combine6_splitR4 (c6_64) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_65) (c6_66)) (c6_67)) (combine6_splitT3 (combine6_splitT4 (c6_68) (c6_69)) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitR4 (c6_72) (combine6_splitR3 (c6_73) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_74) (c6_75)) (combine6_splitT3 (combine6_splitR2 (c6_76) (c6_77)) (c6_78))) (combine6_splitR4 (c6_79) (combine6_splitT4 (c6_80) (c6_81))))))))) (combine6_splitR2 (combine6_splitR4 (c6_82) (combine6_splitT2 (combine6_splitR2 (c6_83) (combine6_splitT4 (c6_84) (c6_85))) (combine6_splitR2 (combine6_splitT2 (c6_86) (c6_87)) (combine6_splitT2 (combine6_splitT3 (c6_88) (c6_89)) (combine6_splitT3 (c6_90) (c6_91)))))) (combine6_splitR4 (c6_92) (combine6_splitT4 (combine6_splitR4 (c6_93) (combine6_splitT4 (combine6_splitR4 (c6_94) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_95) (c6_96)))) (combine6_splitT2 (c6_97) (c6_98)))) (combine6_splitT2 (combine6_splitR2 (c6_99) (combine6_splitR3 (c6_100) (c6_101))) (combine6_splitR2 (c6_102) (combine6_splitR3 (c6_103) (combine6_splitT2 (c6_104) (c6_105)))))))))

end DualSmale
