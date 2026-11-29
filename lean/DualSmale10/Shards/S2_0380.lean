import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,1017118,196608,262144⟩ ⟨1,851311,934214,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨27,47⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,975666,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨23,40⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,901775,951582,196608,229376⟩ ⟨1,934214,1001389,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,934214,967801,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,794624⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,967801,1001389,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨10,15⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,794624,802816⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,967801,1001389,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,975666,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨18,29⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR3 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,32768,65536⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,901775,951582,229376,262144⟩ ⟨1,934214,1001389,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨27,46⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,951582,1001389,229376,262144⟩ ⟨1,934214,1001389,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨34,37⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,901775,951582,229376,262144⟩ ⟨1,934214,1001389,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨27,46⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,951582,1001389,229376,262144⟩ ⟨1,934214,1001389,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,975666,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨33,36⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,975666,1017118,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,934214,1017118,32768,65536⟩ t6_4 = true := combine6_splitR2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,901775,951582,196608,229376⟩ ⟨1,934214,1001389,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨27,46⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,934214,1001389,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,975666,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,0,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,0,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_5 = true := combine6_splitR2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,901775,951582,196608,229376⟩ ⟨1,934214,1001389,32768,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,934214,967801,32768,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-6⟩ ⟨23,30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,967801,1001389,32768,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-10⟩ ⟨24,29⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,811008,819200⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,967801,1001389,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,32768,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,975666,32768,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨18,27⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,32768,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨16,28⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,32768,65536⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR3 (t6_6_s_t_4) (.splitR4 (t6_6_s_t_5) (.splitT2 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,32768,65536⟩ t6_6 = true := combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR3 (t6_6_s_c_4) (combine6_splitR4 (t6_6_s_c_5) (combine6_splitT2 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,901775,951582,229376,262144⟩ ⟨1,934214,1001389,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨27,46⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,951582,1001389,229376,262144⟩ ⟨1,934214,1001389,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨34,38⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,901775,951582,229376,262144⟩ ⟨1,934214,1001389,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨13,23⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,951582,1001389,229376,262144⟩ ⟨1,934214,1001389,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,975666,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨25,40⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,975666,1017118,32768,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,934214,1017118,32768,65536⟩ t6_8 = true := combine6_splitR2 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,949943,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,949943,1048576,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1048576,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨27,53⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨33,36⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,949943,1048576,0,32768⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,949943,991395,32768,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-39⟩ ⟨65,72⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,991395,1032847,32768,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,999259,32768,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1048576,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨31,39⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,32768,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,949943,1048576,32768,65536⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,32768,65536⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,949943,1048576,32768,65536⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,949943,991395,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,991395,1032847,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,999259,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1048576,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,0,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,949943,1048576,0,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,0,32768⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))) (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,949943,1048576,0,32768⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))) (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1048576,32768,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨27,46⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨27,40⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,999259,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,999259,1048576,32768,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,949943,1048576,32768,65536⟩ t6_14 = true := combine6_splitT3 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,1017118,196608,262144⟩ ⟨1,851311,934214,65536,131072⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,934214,1017118,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,934214,1017118,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,934214,1017118,65536,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,934214,1017118,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,934214,975666,65536,98304⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨24,46⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,975666,1017118,65536,98304⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (.splitR3 (t6_16_s_t_1) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (t6_16_s_t_4) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,65536,98304⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_1) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (t6_16_s_c_4) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,98304,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,934214,1017118,98304,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,934214,1017118,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,934214,1017118,98304,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,934214,1017118,98304,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,988282,1017118,212992,221184⟩ ⟨1,934214,1017118,98304,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,988282,1017118,221184,229376⟩ ⟨1,934214,1017118,98304,131072⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitR3 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR3 (t6_17_s_t_4) (.splitT3 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,98304,131072⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR3 (t6_17_s_c_4) (combine6_splitT3 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,901775,951582,196608,229376⟩ ⟨1,934214,1001389,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,934214,967801,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-2⟩ ⟨19,32⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,967801,1001389,65536,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-5⟩ ⟨25,44⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,811008,819200⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,967801,1001389,65536,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,65536,98304⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,975666,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨23,31⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,975666,1017118,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨27,46⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,975666,1017118,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨26,45⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,975666,1017118,65536,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitT3 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,65536,98304⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,901775,951582,196608,229376⟩ ⟨1,934214,1001389,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,951582,1001389,196608,229376⟩ ⟨1,934214,967801,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,951582,976485,196608,212992⟩ ⟨1,967801,1001389,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-48⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,976485,1001389,196608,212992⟩ ⟨1,967801,1001389,98304,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,951582,976485,212992,229376⟩ ⟨1,967801,1001389,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,976485,1001389,212992,229376⟩ ⟨1,967801,1001389,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (.splitT3 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,98304,131072⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,98304,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,975666,98304,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨27,47⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,975666,1017118,98304,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨27,46⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,975666,1017118,98304,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨29,46⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,975666,1017118,98304,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨27,46⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,975666,1017118,98304,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitT2 (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,98304,131072⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,65536,131072⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨32,46⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨22,45⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,934214,1017118,98304,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,934214,975666,98304,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨27,45⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,975666,1017118,98304,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,934214,1017118,98304,131072⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,934214,1017118,98304,131072⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitR2 (t6_23_s_t_2) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,65536,131072⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_2) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨23,53⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,975666,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨30,26⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,975666,1017118,65536,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,65536,98304⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,959446,1001389,229376,262144⟩ ⟨1,934214,967801,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨23,50⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,959446,1001389,229376,262144⟩ ⟨1,967801,1001389,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,975666,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-21⟩ ⟨25,28⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,975666,1017118,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨26,45⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,975666,1017118,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨26,46⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,975666,1017118,98304,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitT2 (t6_25_s_t_3) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,98304,131072⟩ t6_25 = true := combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT2 (t6_25_s_c_3) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,949943,65536,131072⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,949943,1048576,65536,131072⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1048576,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨27,46⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-9⟩ ⟨20,31⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1048576,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨29,51⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,98304,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,65536,131072⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,949943,991395,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨26,45⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,991395,1032847,65536,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨30,43⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,991395,1032847,65536,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,999259,65536,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1048576,65536,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨27,46⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,65536,98304⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,65536,98304⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-10⟩ ⟨21,32⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1048576,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,1048576,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,949943,999259,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨27,47⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,98304,131072⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨35,39⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,949943,1048576,65536,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨34,53⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,98304,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨31,50⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,65536,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,949943,1048576,98304,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,949943,1048576,98304,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1048576,98304,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,949943,1048576,98304,131072⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT2 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (.splitT3 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,65536,131072⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,1017118,196608,262144⟩ ⟨1,851311,934214,0,65536⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨28,48⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,975666,0,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,0,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,0,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (.splitR4 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,934214,967801,32768,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨27,47⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,967801,1001389,32768,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,975666,32768,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨16,28⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,32768,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨21,28⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,32768,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR2 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,32768,65536⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨31,46⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨28,40⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,901775,951582,229376,262144⟩ ⟨1,934214,1001389,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨14,22⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,951582,1001389,229376,262144⟩ ⟨1,934214,1001389,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,32768,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,975666,32768,65536⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨23,39⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,975666,1017118,32768,65536⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR3 (t6_35_s_t_5) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,934214,1017118,0,65536⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR3 (t6_35_s_c_5) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨29,46⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,975666,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,0,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,975666,1017118,0,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitR4 (t6_36_s_t_2) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,0,32768⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,32768,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,934214,967801,32768,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨27,46⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1001389,196608,229376⟩ ⟨1,967801,1001389,32768,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,1017118,196608,229376⟩ ⟨1,934214,975666,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-9⟩ ⟨18,31⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,975666,1017118,32768,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-15⟩ ⟨23,31⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,975666,1017118,32768,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-13⟩ ⟨15,16⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,1017118,212992,229376⟩ ⟨1,975666,1017118,32768,65536⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR2 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR4 (t6_37_s_t_3) (.splitT3 (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,1017118,196608,229376⟩ ⟨1,934214,1017118,32768,65536⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨29,47⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨34,37⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,0,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,32768,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,934214,1017118,32768,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨7,11⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,934214,1017118,32768,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,934214,1017118,32768,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨29,46⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,934214,1017118,32768,65536⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitT3 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,934214,1017118,0,65536⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,949943,0,65536⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,949943,1048576,0,65536⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,949943,991395,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,991395,1032847,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,999259,0,32768⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1048576,0,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,44⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,0,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,0,32768⟩ t6_41 = true := combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,949943,991395,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,991395,1032847,32768,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,991395,1032847,32768,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,999259,32768,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1048576,32768,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨35,39⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,32768,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,32768,65536⟩ t6_42 = true := combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,949943,991395,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨22,39⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,991395,1032847,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,999259,0,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1048576,0,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨35,39⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,0,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,0,32768⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,949943,991395,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,991395,1032847,32768,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,991395,1032847,32768,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,999259,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1048576,32768,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨35,39⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,32768,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,32768,65536⟩ t6_44 = true := combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,949943,1048576,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨37,46⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,949943,991395,32768,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,41⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,991395,1032847,32768,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,999259,32768,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨19,34⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,999259,1048576,32768,65536⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,0,65536⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨23,40⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,999259,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,999259,1048576,0,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,949943,991395,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨21,37⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,991395,1032847,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,999259,32768,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1048576,32768,65536⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,46⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,999259,1048576,32768,65536⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR2 (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitR4 (t6_46_s_t_5) (.splitR3 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,0,65536⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitR4 (t6_46_s_c_5) (combine6_splitR3 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,1017118,196608,262144⟩ ⟨1,851311,934214,65536,131072⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,901775,959446,196608,229376⟩ ⟨1,934214,1017118,65536,131072⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,934214,1017118,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,988282,1002700,196608,204800⟩ ⟨1,934214,1017118,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,1002700,1017118,196608,204800⟩ ⟨1,934214,1017118,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,988282,1017118,204800,212992⟩ ⟨1,934214,1017118,65536,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,988282,1017118,204800,212992⟩ ⟨1,934214,1017118,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,934214,1017118,98304,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,934214,1017118,98304,131072⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-54⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,934214,1017118,98304,131072⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (.splitT3 (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))) (.splitR3 (t6_49_s_t_5) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,934214,1017118,65536,131072⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))) (combine6_splitR3 (t6_49_s_c_5) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-62⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,934214,1017118,65536,98304⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,934214,975666,65536,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨3,53⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,975666,1017118,65536,98304⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-3,53⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,975666,1017118,65536,98304⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,934214,1017118,65536,98304⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,934214,967801,98304,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨32,50⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,843776⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,967801,1001389,98304,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨31,50⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,959446,1001389,196608,212992⟩ ⟨1,967801,1001389,98304,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,934214,975666,98304,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,988282,196608,212992⟩ ⟨1,975666,1017118,98304,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,988282,1017118,196608,212992⟩ ⟨1,975666,1017118,98304,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR4 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,959446,1017118,196608,212992⟩ ⟨1,934214,1017118,98304,131072⟩ t6_51 = true := combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,959446,988282,212992,229376⟩ ⟨1,934214,1017118,65536,131072⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,988282,1017118,212992,221184⟩ ⟨1,934214,1017118,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,988282,1017118,212992,221184⟩ ⟨1,934214,1017118,65536,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,988282,1017118,212992,221184⟩ ⟨1,934214,1017118,65536,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,988282,1017118,212992,221184⟩ ⟨1,934214,1017118,65536,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,988282,1002700,221184,229376⟩ ⟨1,934214,1017118,65536,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1002700,1017118,221184,229376⟩ ⟨1,934214,1017118,65536,98304⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,934214,1017118,65536,98304⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,988282,1002700,212992,221184⟩ ⟨1,934214,1017118,98304,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1002700,1017118,212992,221184⟩ ⟨1,934214,1017118,98304,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,16⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,988282,1002700,221184,229376⟩ ⟨1,934214,1017118,98304,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1002700,1017118,221184,229376⟩ ⟨1,934214,1017118,98304,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,988282,1017118,212992,229376⟩ ⟨1,934214,1017118,98304,131072⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,934214,1017118,65536,98304⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,934214,975666,65536,98304⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨23,46⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,975666,1017118,65536,98304⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,934214,1017118,65536,98304⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨25,46⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,934214,1017118,65536,98304⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT3 (.splitR2 (t6_55_s_t_1) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,934214,1017118,65536,98304⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_1) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,901775,951582,229376,262144⟩ ⟨1,934214,1001389,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,951582,1001389,229376,262144⟩ ⟨1,934214,967801,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨25,50⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨0,951582,1001389,229376,245760⟩ ⟨1,967801,1001389,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨37,45⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨0,951582,1001389,229376,245760⟩ ⟨1,967801,1001389,98304,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨16,23⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,951582,1001389,245760,262144⟩ ⟨1,967801,1001389,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT3 (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,934214,1017118,98304,131072⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,98304,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,975666,98304,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨12,23⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,975666,1017118,98304,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨27,46⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,975666,1017118,98304,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨12,23⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,975666,1017118,98304,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨24,46⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨0,959446,1017118,245760,262144⟩ ⟨1,975666,1017118,98304,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitT2 (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,934214,1017118,98304,131072⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1001389,229376,262144⟩ ⟨1,934214,967801,65536,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨28,46⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1001389,229376,262144⟩ ⟨1,967801,1001389,65536,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,975666,65536,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨23,39⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,975666,1017118,65536,98304⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨23,39⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,975666,1017118,65536,98304⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitR2 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR4 (t6_58_s_t_3) (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,1017118,229376,262144⟩ ⟨1,934214,1017118,65536,98304⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,901775,959446,229376,262144⟩ ⟨1,934214,1017118,98304,131072⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1001389,229376,262144⟩ ⟨1,934214,967801,98304,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨35,50⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1001389,229376,245760⟩ ⟨1,967801,1001389,98304,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,959446,1001389,245760,262144⟩ ⟨1,967801,1001389,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,975666,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨23,46⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,975666,1017118,98304,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨30,43⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨0,959446,1017118,229376,245760⟩ ⟨1,975666,1017118,98304,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,959446,988282,245760,262144⟩ ⟨1,975666,1017118,98304,131072⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,988282,1017118,245760,262144⟩ ⟨1,975666,1017118,98304,131072⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR4 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitT3 (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR3 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,959446,1017118,229376,262144⟩ ⟨1,934214,1017118,98304,131072⟩ t6_60 = true := combine6_splitR2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR3 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,949943,65536,131072⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,949943,1048576,65536,131072⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,949943,991395,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨32,35⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,991395,1032847,65536,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨19,29⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,991395,1032847,65536,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨35,39⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1032847,212992,229376⟩ ⟨1,991395,1032847,65536,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,999259,65536,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1048576,65536,98304⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨27,46⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,65536,98304⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR4 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR4 (t6_63_s_t_4) (.splitR3 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,65536,98304⟩ t6_63 = true := combine6_splitR2 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR4 (t6_63_s_c_4) (combine6_splitR3 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,949943,991395,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨27,46⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,991395,1032847,98304,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨4,53⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,991395,1032847,98304,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,991395,1032847,98304,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,991395,1032847,98304,131072⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,999259,98304,131072⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1048576,98304,131072⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨27,47⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,98304,131072⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR4 (t6_64_s_t_0) (.splitT3 (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4)))) (.splitR4 (t6_64_s_t_5) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,98304,131072⟩ t6_64 = true := combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4)))) (combine6_splitR4 (t6_64_s_c_5) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-12⟩ ⟨19,30⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,949943,1048576,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1048576,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,1048576,65536,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,24⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,1048576,65536,98304⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1048576,65536,98304⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-98⟩ ⟨128,13⟩ ⟨0,0⟩ 9
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,949943,1048576,65536,98304⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT3 (.splitR3 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,65536,98304⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,196608,229376⟩ ⟨1,949943,991395,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,53⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,991395,1032847,98304,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-3,53⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1032847,196608,212992⟩ ⟨1,991395,1032847,98304,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1004011,212992,229376⟩ ⟨1,991395,1032847,98304,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,1004011,1032847,212992,229376⟩ ⟨1,991395,1032847,98304,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,999259,98304,131072⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,999259,1048576,98304,131072⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨28,46⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,999259,1048576,98304,131072⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR4 (t6_66_s_t_0) (.splitT3 (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))) (.splitR4 (t6_66_s_t_5) (.splitR3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,98304,131072⟩ t6_66 = true := combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))) (combine6_splitR4 (t6_66_s_c_5) (combine6_splitR3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,949943,991395,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨17,47⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,229376,245760⟩ ⟨1,991395,1032847,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨26,44⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,245760,262144⟩ ⟨1,991395,1032847,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,999259,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1048576,65536,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨23,46⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,999259,1048576,65536,98304⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR4 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,65536,98304⟩ t6_67 = true := combine6_splitR2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,949943,1048576,98304,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,98304,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨25,50⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,949943,1048576,98304,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,98304,131072⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,949943,1048576,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,949943,1048576,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,949943,1048576,65536,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,949943,1048576,65536,98304⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT3 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,65536,98304⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,949943,991395,98304,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨23,39⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,991395,1032847,98304,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨22,39⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,991395,1032847,98304,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,999259,98304,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,999259,1048576,98304,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨12,23⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,999259,1048576,98304,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR4 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,98304,131072⟩ t6_70 = true := combine6_splitR2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5)))

def s2_tree_0380 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_0) (.splitT2 (.splitT3 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT3 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8))))) (.splitR4 (t6_9) (.splitR3 (t6_10) (.splitT2 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (t6_14)))))) (.splitR2 (.splitR4 (t6_15) (.splitT3 (.splitT2 (.splitT4 (t6_16) (t6_17)) (.splitT4 (.splitR2 (t6_18) (t6_19)) (.splitR2 (t6_20) (t6_21)))) (.splitR3 (t6_22) (.splitT2 (t6_23) (.splitT4 (t6_24) (t6_25)))))) (.splitR4 (t6_26) (.splitR3 (t6_27) (.splitT3 (.splitT2 (t6_28) (.splitT4 (t6_29) (t6_30))) (t6_31)))))) (.splitT4 (.splitR2 (.splitR4 (t6_32) (.splitT2 (.splitT3 (.splitT4 (t6_33) (t6_34)) (t6_35)) (.splitT3 (.splitT4 (t6_36) (t6_37)) (t6_38)))) (.splitR4 (t6_39) (.splitR3 (t6_40) (.splitT3 (.splitT2 (.splitT4 (t6_41) (t6_42)) (.splitT4 (t6_43) (t6_44))) (.splitT2 (t6_45) (t6_46)))))) (.splitR2 (.splitR4 (t6_47) (.splitT3 (.splitR3 (t6_48) (.splitT3 (.splitT2 (t6_49) (.splitT4 (t6_50) (t6_51))) (.splitR3 (t6_52) (.splitT4 (t6_53) (t6_54))))) (.splitT2 (.splitT4 (t6_55) (.splitR2 (t6_56) (t6_57))) (.splitT4 (t6_58) (.splitR3 (t6_59) (t6_60)))))) (.splitR4 (t6_61) (.splitR3 (t6_62) (.splitT3 (.splitT2 (.splitT4 (t6_63) (t6_64)) (.splitT4 (t6_65) (t6_66))) (.splitT2 (.splitT4 (t6_67) (t6_68)) (.splitT4 (t6_69) (t6_70))))))))

theorem s2_cert_0380 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,1048576,0,131072⟩ s2_tree_0380 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT3 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8))))) (combine6_splitR4 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (c6_14)))))) (combine6_splitR2 (combine6_splitR4 (c6_15) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT4 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitR2 (c6_20) (c6_21)))) (combine6_splitR3 (c6_22) (combine6_splitT2 (c6_23) (combine6_splitT4 (c6_24) (c6_25)))))) (combine6_splitR4 (c6_26) (combine6_splitR3 (c6_27) (combine6_splitT3 (combine6_splitT2 (c6_28) (combine6_splitT4 (c6_29) (c6_30))) (c6_31)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_32) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (c6_35)) (combine6_splitT3 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)))) (combine6_splitR4 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitT2 (c6_45) (c6_46)))))) (combine6_splitR2 (combine6_splitR4 (c6_47) (combine6_splitT3 (combine6_splitR3 (c6_48) (combine6_splitT3 (combine6_splitT2 (c6_49) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitR3 (c6_52) (combine6_splitT4 (c6_53) (c6_54))))) (combine6_splitT2 (combine6_splitT4 (c6_55) (combine6_splitR2 (c6_56) (c6_57))) (combine6_splitT4 (c6_58) (combine6_splitR3 (c6_59) (c6_60)))))) (combine6_splitR4 (c6_61) (combine6_splitR3 (c6_62) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (c6_65) (c6_66))) (combine6_splitT2 (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitT4 (c6_69) (c6_70))))))))

end DualSmale
