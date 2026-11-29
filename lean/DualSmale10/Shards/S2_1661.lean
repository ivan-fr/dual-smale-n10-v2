import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,819199,915537,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,915537,963706,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,50⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,963706,993525,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,963706,993525,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,963706,993525,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,963706,1011875,131072,163840⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨3,85⟩ 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,963706,1011875,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,963706,1011875,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,30⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,963706,1011875,147456,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,30⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,963706,1011875,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,963706,1011875,131072,147456⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,963706,1011875,147456,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT2 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,963706,1011875,131072,163840⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT2 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,915537,950599,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,950599,985661,163840,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,32⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,950599,985661,163840,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,915537,954531,163840,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,954531,993525,163840,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,954531,993525,163840,180224⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨-2,28⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,954531,993525,180224,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_4_s_t_1)) (.splitR2 (.skip) (t6_4_s_t_2)))) (.splitR4 (t6_4_s_t_3) (.splitT2 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,915537,1011875,163840,196608⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2)))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT2 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,915537,963706,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨128,18⟩ ⟨0,83⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,963706,1011875,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,39⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,963706,1011875,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,915537,1011875,163840,196608⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,915537,963706,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,963706,1011875,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,44⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,963706,1011875,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,915537,963706,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-2,43⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,963706,1011875,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,21⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,915537,1011875,163840,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 9
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,915537,1011875,163840,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,915537,1011875,163840,196608⟩ t6_6 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,47⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,915537,993525,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,915537,954531,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,41⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,954531,993525,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,35⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,915537,993525,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT3 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,915537,993525,131072,163840⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,915537,950599,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,950599,985661,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,915537,950599,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,35⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,950599,985661,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitR4 (t6_8_s_t_2) (.splitR2 (.skip) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,915537,993525,163840,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,915537,954531,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,41⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,954531,993525,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,954531,993525,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,954531,993525,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨4,41⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,954531,993525,163840,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨3,1⟩ ⟨-3,64⟩ 9
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,954531,993525,163840,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,954531,993525,163840,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (.splitT2 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT2 (t6_9_s_t_4) (.splitR3 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,915537,993525,163840,196608⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT2 (t6_9_s_c_4) (combine6_splitR3 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,915537,963706,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,37⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,963706,1011875,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,41⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,963706,1011875,131072,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,963706,1011875,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,963706,987790,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,58⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,987790,1011875,147456,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,32⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,963706,1011875,147456,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,71⟩ ⟨0,0⟩ ⟨128,-33⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,963706,1011875,147456,163840⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_10_s_t_0) (.splitT4 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT3 (.splitT2 (t6_10_s_t_3) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,915537,1011875,131072,163840⟩ t6_10 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_10_s_c_3) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7)))))
private def t6_11 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,915537,963706,163840,196608⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,963706,1011875,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,963706,1011875,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,963706,1011875,163840,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,963706,1011875,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,963706,1011875,163840,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,963706,1011875,163840,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,963706,1011875,163840,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,963706,1011875,163840,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,963706,1011875,163840,196608⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,915537,985661,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,915537,950599,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,36⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,950599,985661,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,35⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,950599,985661,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitR2 (.skip) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,915537,1011875,131072,196608⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,915537,954531,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,50⟩ ⟨64,-3⟩ ⟨6,0⟩ ⟨0,6⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,954531,993525,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,37⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,954531,993525,147456,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,37⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,954531,993525,147456,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,915537,1011875,131072,163840⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,915537,963706,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,963706,1011875,131072,147456⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,131072,147456⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,963706,1011875,147456,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,147456,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,65⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,963706,1011875,131072,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,131072,163840⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,915537,1011875,131072,163840⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,915537,963706,163840,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,56⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-2,33⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,28⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,46⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,33⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,163840,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,163840,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5))) (t6_17_s_t_6)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,163840,196608⟩ t6_17 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5))) (t6_17_s_c_6)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,33⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,975175,1001389,1015808,1032192⟩ ⟨0,963706,1001389,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,975175,1001389,1032192,1048576⟩ ⟨0,963706,1001389,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨0,963706,1001389,163840,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨0,963706,1001389,180224,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,46⟩ 9
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitR2 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))) (t6_18_s_t_6)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,963706,1011875,163840,196608⟩ t6_18 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))) (t6_18_s_c_6)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,47⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,915537,985661,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,915537,950599,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,35⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,950599,985661,163840,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,915537,950599,163840,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,950599,985661,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitT3 (.splitR4 (t6_19_s_t_1) (.splitR2 (.skip) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR2 (.skip) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,915537,1011875,131072,196608⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,915537,954531,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,954531,993525,131072,147456⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨-23,58⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,954531,993525,147456,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,954531,974028,147456,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,974028,993525,147456,155648⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,974028,993525,155648,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (.splitT2 (t6_20_s_t_2) (.splitR4 (t6_20_s_t_3) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,915537,1011875,131072,163840⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (combine6_splitT2 (t6_20_s_c_2) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,915537,963706,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,37⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,963706,1011875,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,34⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,131072,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,963706,1011875,147456,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,963706,1011875,147456,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-14,30⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,147456,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,147456,163840⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,915537,1011875,131072,163840⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,915537,954531,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,954531,993525,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,30⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,954531,993525,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,954531,993525,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,41⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,954531,993525,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3)) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,915537,993525,163840,196608⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3)) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,915537,954531,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨64,4⟩ ⟨0,43⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,954531,993525,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,954531,993525,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,954531,993525,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,954531,993525,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,954531,993525,163840,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (.splitR2 (.splitR2 (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4)) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,915537,993525,163840,196608⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4)) (t6_23_s_c_5)))
private def t6_24 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,915537,963706,163840,196608⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,4⟩ ⟨-1,22⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,963706,1011875,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,87⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,963706,1011875,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,43⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,963706,1011875,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,963706,1011875,163840,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,963706,1011875,163840,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,963706,1011875,163840,196608⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,46⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,45⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,180224,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,45⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,46⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,180224,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,963706,1011875,163840,196608⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,819199,933887,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,22⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,131072,147456⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,147456,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,131072,163840⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨11,59⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1019903,131072,139264⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-1,57⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1019903,139264,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1019903,131072,147456⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1))) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1019903,131072,147456⟩ t6_29 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1))) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,131072,139264⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨64,2⟩ ⟨3,64⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,139264,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,131072,139264⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,139264,147456⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,139264,147456⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1019903,131072,147456⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1019903,131072,147456⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1005567,131072,139264⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨0,32⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,131072,139264⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-3,58⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1019903,139264,147456⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,1⟩ ⟨-1,59⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,139264,147456⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1019903,139264,147456⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_31_s_t_2) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,131072,147456⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_2) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨3,0⟩ ⟨64,-3⟩ ⟨3,64⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,131072,139264⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,131072,139264⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,131072,139264⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨0,64⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-12,61⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,131072,135168⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨11,0⟩ ⟨111,22⟩ ⟨-17,128⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,135168,139264⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨50,1⟩ ⟨0,64⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_32_s_t_3)) (t6_32_s_t_4)) (.splitT3 (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,131072,139264⟩ t6_32 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_3)) (t6_32_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-7,64⟩ 9
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,139264,147456⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,14⟩ ⟨-11,64⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨49,2⟩ ⟨3,64⟩ 9
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨0,64⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨46,8⟩ ⟨-6,64⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_33_s_t_0) (.splitT2 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,139264,147456⟩ t6_33 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1019903,1048576,131072,139264⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,1019903,1048576,131072,139264⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,1019903,1048576,131072,139264⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1019903,1048576,139264,147456⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,1019903,1034239,139264,147456⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_34_s_t_3) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,131072,139264⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨22,64⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,131072,139264⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,139264,147456⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-13,64⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-6,64⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,139264,147456⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_35_s_t_1)) (t6_35_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_35_s_t_3) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,131072,147456⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_1)) (t6_35_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1005567,147456,155648⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1005567,1019903,147456,155648⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1005567,155648,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1005567,1019903,155648,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨22,56⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1019903,147456,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1019903,147456,163840⟩ t6_36 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))) (t6_36_s_c_4)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,2⟩ ⟨8,64⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,147456,155648⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-4⟩ ⟨14,64⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,147456,155648⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-16,64⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,147456,155648⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,155648,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,26⟩ ⟨-16,64⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,155648,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,155648,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_37_s_t_3) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,11⟩ ⟨-2,61⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,983040,999424⟩ ⟨0,991231,1030225,147456,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-1,34⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,983040,999424⟩ ⟨0,991231,1030225,147456,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,0⟩ ⟨8,56⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,983040,999424⟩ ⟨0,991231,1030225,147456,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-1,34⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,983040,999424⟩ ⟨0,991231,1030225,147456,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,991231,1010728,147456,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,1010728,1030225,147456,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,991231,1010728,147456,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,1010728,1030225,147456,163840⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1048576,147456,163840⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,991231,1019903,147456,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,983040,999424⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨64,10⟩ ⟨-3,61⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,33⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,983040,999424⟩ ⟨0,991231,1048576,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,47⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨0,991231,1048576,147456,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,46⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨7,47⟩ 8
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,147456,163840⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1048576,147456,163840⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1005567,147456,155648⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1005567,1019903,147456,155648⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1005567,155648,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1005567,1019903,155648,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1019903,147456,163840⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,64⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,147456,155648⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,147456,155648⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,155648,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,155648,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1005567,147456,155648⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1005567,1019903,147456,155648⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1005567,155648,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1005567,1019903,155648,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1019903,147456,163840⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,147456,155648⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,1019903,1048576,147456,155648⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,1019903,1048576,147456,155648⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,155648,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,155648,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,155648,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,147456,163840⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,933887,991231,163840,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,933887,991231,163840,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,31⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,933887,991231,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,933887,991231,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,933887,991231,163840,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨64,4⟩ ⟨0,37⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,933887,991231,163840,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,933887,991231,163840,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.splitR2 (.skip) (t6_44_s_t_0)) (t6_44_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_44_s_t_2)) (t6_44_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_44_s_t_4)) (.splitR3 (.splitR2 (.skip) (t6_44_s_t_5)) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,163840,196608⟩ t6_44 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (t6_44_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2)) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_5)) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1005567,163840,172032⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,163840,172032⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1005567,172032,180224⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,172032,180224⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1005567,163840,172032⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨0,32⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,163840,172032⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1005567,172032,180224⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨19,64⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,172032,180224⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,163840,180224⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-13,64⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,8⟩ ⟨3,64⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,14⟩ ⟨-6,64⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-10,64⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,163840,172032⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,9⟩ ⟨2,64⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,4⟩ ⟨3,32⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨102,35⟩ ⟨-16,128⟩ 9
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,30⟩ ⟨-26,64⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-2,64⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,172032,176128⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨2,64⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,176128,180224⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT2 (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT3 (t6_47_s_t_5) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7)))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT3 (t6_47_s_c_5) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨-5,64⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨101,40⟩ ⟨-35,128⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨3,64⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-19,64⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,163840,172032⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,18⟩ ⟨-13,64⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,8⟩ ⟨-3,32⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,172032,176128⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,8⟩ ⟨-3,32⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,176128,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,64⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,172032,176128⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,176128,180224⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨10,64⟩ 8
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR4 (t6_49_s_t_4) (.splitT2 (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6)) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR4 (t6_49_s_c_4) (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6)) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,48⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,991231,1030225,180224,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,48⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,991231,1030225,180224,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨64,12⟩ ⟨-2,55⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1010728,180224,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,61⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,1010728,1030225,180224,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,1010728,1030225,180224,188416⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,1010728,1030225,188416,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (.splitT3 (t6_50_s_t_3) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1048576,180224,196608⟩ t6_50 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT3 (t6_50_s_c_3) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-5,45⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,991231,1048576,180224,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,45⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,180224,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,45⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,180224,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1048576,180224,196608⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,10⟩ ⟨0,56⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,991231,1019903,180224,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,48⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,991231,1019903,180224,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1019903,180224,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1))) (t6_52_s_t_2)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1019903,180224,196608⟩ t6_52 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1))) (t6_52_s_c_2)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,11⟩ ⟨-4,64⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,180224,188416⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,29⟩ ⟨-22,64⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,180224,188416⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨106,35⟩ ⟨-26,128⟩ 9
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,180224,188416⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,14⟩ ⟨-5,64⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,188416,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,14⟩ ⟨-5,64⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,188416,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-11,64⟩ 9
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,188416,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_53_s_t_3) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,48⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1010728,180224,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1010728,1030225,180224,188416⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-5,61⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1010728,1030225,188416,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1019903,180224,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,2⟩ ⟨3,64⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,1019903,1048576,188416,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨51,5⟩ ⟨0,64⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,1019903,1048576,188416,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitR4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitT4 (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT3 (t6_54_s_t_6) (t6_54_s_t_7)))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,180224,196608⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT3 (t6_54_s_c_6) (t6_54_s_c_7)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-1,50⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,180224,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1019903,180224,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_55_s_t_0)) (.splitR2 (.skip) (t6_55_s_t_1))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1019903,180224,196608⟩ t6_55 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,56⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-5,61⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,61⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,188416,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,14⟩ ⟨-11,64⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,188416,196608⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-16,64⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,188416,192512⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,15⟩ ⟨-11,64⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,192512,196608⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_56_s_t_4) (.splitT2 (t6_56_s_t_5) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_4) (combine6_splitT2 (t6_56_s_c_5) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7)))))
private def t6_57 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,819199,902430,196608,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-46⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,902430,944045,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨25,34⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,944045,985661,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-11⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,902430,944045,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨13,17⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,944045,985661,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-46⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,902430,944045,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,46⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,944045,985661,229376,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-11⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,902430,944045,229376,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨35,39⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,944045,985661,229376,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,902430,985661,196608,262144⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,819199,902430,196608,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,902430,944045,196608,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨2,45⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,944045,985661,196608,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,902430,944045,196608,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨2,45⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,944045,985661,196608,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,902430,944045,229376,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨25,30⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,944045,985661,229376,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨2,45⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,944045,985661,229376,262144⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)))) (.splitR4 (t6_59_s_t_5) (.splitT3 (t6_59_s_t_6) (.splitR2 (.skip) (t6_59_s_t_7)))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,819199,985661,196608,262144⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)))) (combine6_splitR4 (t6_59_s_c_5) (combine6_splitT3 (t6_59_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_7)))))
private def t6_60 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,819199,933887,196608,262144⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,933887,962559,196608,212992⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-7,52⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,962559,991231,196608,212992⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,196608,212992⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,39⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,212992,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,196608,229376⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,36⟩ 9
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,933887,991231,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,41⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,933887,991231,196608,212992⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,40⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,933887,991231,212992,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,71⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,933887,991231,196608,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,196608,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (t6_62_s_t_3)) (t6_62_s_t_4)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,196608,229376⟩ t6_62 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (t6_62_s_c_3)) (t6_62_s_c_4)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,991231,1017118,196608,204800⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,991231,1017118,204800,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,-10⟩ ⟨0,0⟩ ⟨22,128⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,991231,1017118,196608,204800⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,2⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,991231,1017118,204800,212992⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,991231,1017118,196608,204800⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,991231,1017118,204800,212992⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,991231,1017118,196608,212992⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,991231,1017118,196608,212992⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT2 (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR2 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,196608,212992⟩ t6_63 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR2 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,58⟩ 4
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,196608,212992⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1019903,196608,212992⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,61⟩ 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,196608,204800⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,204800,212992⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,196608,212992⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,196608,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1019903,196608,212992⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨31,4⟩ ⟨0,32⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT2 (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitR4 (t6_65_s_t_5) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1048576,196608,212992⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitR4 (t6_65_s_c_5) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1001553,196608,204800⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1011875,196608,204800⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1005567,196608,204800⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,196608,204800⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,991231,1004174,204800,212992⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1004174,1017118,204800,212992⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1019903,204800,212992⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,204800,212992⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR2 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,196608,212992⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,196608,204800⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,196608,204800⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,27⟩ ⟨-24,64⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,196608,204800⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨-1,32⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,196608,204800⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,204800,212992⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,204800,212992⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,11⟩ ⟨0,64⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,204800,212992⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨1,32⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,204800,212992⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,991231,1017118,212992,221184⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,6⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,991231,1017118,221184,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,991231,1017118,212992,221184⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,991231,1017118,221184,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,48⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,212992,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))) (t6_68_s_t_4)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,212992,229376⟩ t6_68 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))) (t6_68_s_c_4)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1001553,212992,221184⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,1⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1011875,212992,221184⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1011875,221184,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1011875,221184,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-9,58⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1011875,212992,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (t6_69_s_t_4)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1019903,212992,229376⟩ t6_69 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (t6_69_s_c_4)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨5,49⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1019903,212992,221184⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨19,44⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1019903,221184,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,9⟩ ⟨2,56⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,212992,221184⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,3⟩ ⟨5,55⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,221184,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1019903,212992,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,212992,229376⟩ t6_70 = true := combine6_splitT3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1019903,1048576,212992,221184⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨11,53⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,1019903,1048576,212992,221184⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,212992,221184⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,45⟩ ⟨-32,64⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,212992,221184⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,53⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,221184,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,53⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,221184,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨61,6⟩ ⟨6,64⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-2⟩ ⟨64,5⟩ ⟨13,64⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,1019903,1048576,212992,221184⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,5⟩ ⟨14,64⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,1019903,1048576,221184,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-2⟩ ⟨64,2⟩ ⟨13,64⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,1019903,1048576,212992,221184⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,5⟩ ⟨14,64⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,1019903,1048576,221184,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT3 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,212992,221184⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,1⟩ ⟨53,11⟩ ⟨-1,64⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,212992,221184⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,221184,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,221184,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,221184,229376⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-3,41⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,933887,991231,229376,245760⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,933887,991231,245760,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,229376,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,41⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,933887,991231,229376,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨4,37⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,933887,991231,229376,245760⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,40⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,933887,991231,245760,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,229376,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitR2 (.splitT4 (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5)) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,933887,991231,229376,262144⟩ t6_74 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5)) (t6_74_s_c_6))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,991231,1004174,229376,237568⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,10⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1004174,1017118,229376,237568⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-4,53⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,229376,237568⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1005567,229376,237568⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1005567,229376,237568⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-18,64⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitR4 (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitR3 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,229376,237568⟩ t6_75 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitR4 (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitR3 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,19⟩ ⟨0,0⟩ ⟨6,128⟩ 9
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,237568,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-1,53⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,237568,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1005567,237568,245760⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1019903,237568,245760⟩ t6_76 = true := combine6_splitT2 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨32,57⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,229376,237568⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨4,-54⟩ ⟨64,-14⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨32,62⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,237568,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1034239,1048576,237568,245760⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_77_s_t_0) (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,229376,245760⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,229376,237568⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,6⟩ ⟨-3,16⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,237568,245760⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨35,55⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,237568,245760⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,229376,245760⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,3⟩ ⟨14,64⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,1019903,1048576,229376,237568⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,3⟩ ⟨13,64⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,1019903,1048576,229376,237568⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,3⟩ ⟨128,30⟩ ⟨-3,122⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,237568,245760⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR3 (t6_78_s_t_4) (.splitT4 (.splitT3 (t6_78_s_t_5) (t6_78_s_t_6)) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,229376,245760⟩ t6_78 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR3 (t6_78_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_5) (t6_78_s_c_6)) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨32,55⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,991231,1017118,245760,253952⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨0,991231,1017118,253952,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,991231,1017118,245760,253952⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨0,991231,1017118,253952,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,245760,262144⟩ t6_79 = true := combine6_splitT3 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨28,48⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,245760,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,245760,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨28,48⟩ 9
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,245760,253952⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,253952,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨24,41⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1048576,245760,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 8
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1048576,245760,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-1,41⟩ 8
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,245760,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT2 (.splitR4 (t6_80_s_t_1) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT3 (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1048576,245760,262144⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1011875,245760,253952⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-56⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1011875,253952,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1011875,245760,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1048576,245760,262144⟩ t6_81 = true := combine6_splitR2 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-4⟩ ⟨64,-13⟩ ⟨35,60⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1005567,245760,253952⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨37,52⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨35,39⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,991231,1019903,253952,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨18,45⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1019903,253952,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,245760,262144⟩ t6_82 = true := combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,245760,253952⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,8⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,245760,253952⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1019903,1048576,253952,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,1019903,1034239,253952,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,1034239,1048576,253952,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR3 (t6_83_s_t_2) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,245760,262144⟩ t6_83 = true := combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR3 (t6_83_s_c_2) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,245760,253952⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨32,12⟩ ⟨-3,32⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,245760,253952⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨35,50⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,253952,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,7⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,253952,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,245760,262144⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,819199,933887,196608,262144⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨5,17⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,933887,985661,196608,212992⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,36⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,933887,985661,196608,212992⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨23,37⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,933887,985661,212992,229376⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,-41⟩ ⟨46,72⟩ 9
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,933887,985661,212992,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,41⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,933887,985661,229376,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,41⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,933887,985661,229376,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_86_s_t_0)) (.splitR2 (.skip) (t6_86_s_t_1))) (.splitT3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_86_s_t_4)) (.splitR2 (.skip) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,993525,196608,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_1))) (combine6_splitT3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,933887,993525,196608,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,32⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,933887,993525,196608,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,933887,993525,196608,229376⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,33⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,933887,993525,196608,229376⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,933887,963706,196608,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,43⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,963706,993525,196608,229376⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,933887,993525,196608,229376⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,32⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,933887,993525,196608,229376⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT2 (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR3 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,933887,993525,196608,229376⟩ t6_87 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR3 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨17,30⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,933887,993525,229376,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,933887,963706,229376,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,963706,993525,229376,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨18,31⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,933887,993525,229376,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨2,32⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,933887,993525,229376,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,933887,993525,229376,262144⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,933887,993525,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,0⟩ ⟨64,5⟩ ⟨5,37⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,933887,993525,229376,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,933887,963706,229376,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨7,41⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,963706,993525,229376,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,933887,993525,229376,262144⟩ t6_89 = true := combine6_splitT2 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,933887,972881,196608,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,41⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,972881,1011875,196608,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,43⟩ 9
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,972881,1011875,196608,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,933887,972881,196608,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨2,41⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,972881,1011875,196608,229376⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨4,41⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,972881,1011875,196608,229376⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,933887,1011875,196608,229376⟩ t6_90 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,933887,972881,229376,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,41⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,972881,1011875,229376,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,933887,972881,229376,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-1,41⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,972881,1011875,229376,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,933887,1011875,229376,262144⟩ t6_91 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨4,9⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,933887,985661,196608,212992⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨3,9⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,933887,985661,196608,212992⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,46⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,933887,959774,212992,229376⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,59⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,959774,985661,212992,229376⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_92_s_t_0)) (.splitR2 (.skip) (t6_92_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,933887,993525,196608,229376⟩ t6_92 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,933887,993525,196608,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,933887,993525,196608,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,933887,993525,196608,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,933887,963706,196608,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,42⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,963706,993525,196608,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,933887,993525,196608,229376⟩ t6_93 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,933887,993525,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,933887,993525,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,993525,196608,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,933887,993525,196608,229376⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,933887,993525,196608,229376⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,993525,196608,229376⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitR2 (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,993525,196608,229376⟩ t6_94 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)) (t6_94_s_c_5))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,933887,972881,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-1,41⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,972881,1011875,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,41⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,972881,1011875,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,933887,972881,196608,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,40⟩ 9
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,972881,1011875,196608,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,933887,1011875,196608,229376⟩ t6_95 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,41⟩ 8
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,933887,985661,229376,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨0,81⟩ 8
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,933887,985661,229376,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_96_s_t_0)) (.splitR2 (.skip) (t6_96_s_t_1))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,933887,993525,229376,262144⟩ t6_96 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_1))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,933887,963706,229376,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,963706,993525,229376,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,933887,963706,229376,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,41⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,963706,993525,229376,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,933887,993525,229376,262144⟩ t6_97 = true := combine6_splitT2 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,993525,229376,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,963706,229376,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,45⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,963706,993525,229376,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,993525,229376,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,993525,229376,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,963706,229376,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-2,43⟩ 4
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,963706,993525,229376,262144⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,993525,229376,262144⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_98_s_t_0) (.splitR2 (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2)) (t6_98_s_t_3))) (t6_98_s_t_4)) (.splitR2 (.splitR4 (t6_98_s_t_5) (t6_98_s_t_6)) (t6_98_s_t_7))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,933887,993525,229376,262144⟩ t6_98 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_98_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2)) (t6_98_s_c_3))) (t6_98_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_98_s_c_5) (t6_98_s_c_6)) (t6_98_s_c_7))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,933887,972881,229376,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨1,81⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,972881,1011875,229376,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,38⟩ ⟨-6,81⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,972881,1011875,229376,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,933887,1011875,229376,262144⟩ t6_99 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,933887,991231,196608,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,933887,991231,196608,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,933887,991231,196608,229376⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,16⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,2⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,933887,991231,196608,229376⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_100_s_t_0)) (t6_100_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_100_s_t_2)) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,991231,196608,229376⟩ t6_100 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_0)) (t6_100_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_2)) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨3,21⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,991231,1030225,196608,229376⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-6,45⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,991231,1030225,196608,229376⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-1,43⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,991231,1030225,196608,229376⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨2,43⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,991231,1030225,196608,229376⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1048576,196608,229376⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,43⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,991231,1048576,196608,212992⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,43⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,991231,1048576,196608,212992⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,43⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,196608,212992⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨2,43⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,196608,212992⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨3,85⟩ 9
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,991231,1048576,212992,229376⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨6,41⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,212992,229376⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-2,43⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,212992,229376⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT3 (t6_102_s_t_4) (.splitT2 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1048576,196608,229376⟩ t6_102 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT3 (t6_102_s_c_4) (combine6_splitT2 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨0,6⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1010728,196608,212992⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,29⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨0,1010728,1030225,196608,212992⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,56⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨0,1010728,1030225,196608,212992⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,42⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,991231,1048576,196608,212992⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,43⟩ 8
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,991231,1048576,196608,212992⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,42⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,991231,1048576,196608,212992⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,42⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,991231,1048576,196608,212992⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.splitR4 (t6_103_s_t_0) (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitT3 (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4)) (.splitT2 (t6_103_s_t_5) (t6_103_s_t_6)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,196608,212992⟩ t6_103 = true := combine6_splitR3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4)) (combine6_splitT2 (t6_103_s_c_5) (t6_103_s_c_6)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-3,47⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨0,991231,1030225,212992,229376⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,45⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨0,991231,1030225,212992,229376⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-1,42⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,991231,1048576,212992,229376⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,41⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,991231,1048576,212992,229376⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,41⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,991231,1048576,212992,229376⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,41⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,991231,1048576,212992,229376⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.splitT3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT3 (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitT2 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1048576,212992,229376⟩ t6_104 = true := combine6_splitR3 (combine6_splitT3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitT2 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,933887,982056,229376,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-3,41⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,982056,1030225,229376,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-3,41⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,982056,1030225,229376,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,933887,982056,229376,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨32,74⟩ 9
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,982056,1030225,229376,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,39⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,982056,1030225,229376,262144⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_105_s_t_0) (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,933887,1048576,229376,262144⟩ t6_105 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5))))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,933887,991231,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨11,75⟩ 8
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,991231,1048576,229376,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨21,37⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,991231,1048576,229376,245760⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨23,38⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,991231,1048576,245760,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,933887,991231,229376,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,19⟩ 8
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,991231,1048576,229376,262144⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,999424,1015808⟩ ⟨0,991231,1048576,229376,262144⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,999424,1015808⟩ ⟨0,991231,1048576,229376,262144⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_106_s_t_0) (.splitT2 (t6_106_s_t_1) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3)))) (.splitR4 (t6_106_s_t_4) (.splitT2 (t6_106_s_t_5) (.splitR3 (t6_106_s_t_6) (t6_106_s_t_7)))))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,933887,1048576,229376,262144⟩ t6_106 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitT2 (t6_106_s_c_1) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3)))) (combine6_splitR4 (t6_106_s_c_4) (combine6_splitT2 (t6_106_s_c_5) (combine6_splitR3 (t6_106_s_c_6) (t6_106_s_c_7)))))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨0,933887,982056,229376,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,36⟩ ⟨-1,81⟩ 9
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨0,982056,1030225,229376,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-1,39⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨0,982056,1030225,229376,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨0,933887,982056,229376,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,37⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨0,982056,1030225,229376,262144⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-3,39⟩ 8
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨0,982056,1030225,229376,262144⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_107_s_t_0) (.splitT2 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR4 (t6_107_s_t_3) (.splitT2 (t6_107_s_t_4) (t6_107_s_t_5))))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,933887,1048576,229376,262144⟩ t6_107 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitT2 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR4 (t6_107_s_c_3) (combine6_splitT2 (t6_107_s_c_4) (t6_107_s_c_5))))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,933887,991231,229376,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,1015808,1032192⟩ ⟨0,991231,1048576,229376,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,1015808,1032192⟩ ⟨0,991231,1048576,229376,262144⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,1015808,1032192⟩ ⟨0,991231,1048576,229376,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,1015808,1032192⟩ ⟨0,991231,1048576,229376,262144⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT2 (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitR3 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,933887,1048576,229376,262144⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitR3 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,933887,991231,229376,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,37⟩ 9
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,991231,1048576,229376,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,1032192,1048576⟩ ⟨0,991231,1048576,229376,262144⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,1032192,1048576⟩ ⟨0,991231,1048576,229376,262144⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT2 (t6_109_s_t_1) (.splitR3 (t6_109_s_t_2) (t6_109_s_t_3)))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,933887,1048576,229376,262144⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT2 (t6_109_s_c_1) (combine6_splitR3 (t6_109_s_c_2) (t6_109_s_c_3)))

def s2_tree_1661 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR4 (t6_0) (.splitT3 (.splitT2 (.splitT4 (.splitR4 (t6_1) (.splitR3 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitR2 (.skip) (.splitT2 (t6_5) (t6_6))))) (.splitR3 (.splitT4 (t6_7) (.splitR2 (t6_8) (t6_9))) (.splitT4 (t6_10) (.splitR2 (.skip) (.splitR4 (t6_11) (t6_12)))))) (.splitT2 (.splitR2 (t6_13) (.splitT4 (.splitR3 (t6_14) (t6_15)) (.splitR4 (t6_16) (.splitT2 (t6_17) (t6_18))))) (.splitR2 (t6_19) (.splitT4 (.splitR3 (t6_20) (t6_21)) (.splitR3 (.splitT3 (t6_22) (t6_23)) (.splitR4 (t6_24) (.splitT3 (t6_25) (t6_26))))))))) (.splitR4 (t6_27) (.splitT4 (.splitR4 (t6_28) (.splitT4 (.splitR4 (.splitT2 (.splitT3 (t6_29) (t6_30)) (t6_31)) (.splitT2 (.splitT4 (t6_32) (t6_33)) (.splitT3 (t6_34) (t6_35)))) (.splitT3 (.splitT2 (.splitR4 (t6_36) (t6_37)) (.splitR3 (t6_38) (t6_39))) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_40) (t6_41))) (.splitR4 (t6_42) (t6_43)))))) (.splitR4 (t6_44) (.splitT4 (.splitR4 (t6_45) (.splitT2 (.splitT4 (t6_46) (t6_47)) (.splitT4 (t6_48) (t6_49)))) (.splitT3 (.splitT2 (.splitR3 (t6_50) (t6_51)) (.splitR4 (t6_52) (t6_53))) (.splitT2 (t6_54) (.splitR4 (t6_55) (t6_56))))))))) (.splitT2 (.splitR2 (.splitT3 (.splitR4 (t6_57) (t6_58)) (t6_59)) (.splitR4 (t6_60) (.splitT4 (.splitR4 (.splitT2 (t6_61) (t6_62)) (.splitT4 (.splitT2 (.splitR2 (t6_63) (.splitR3 (t6_64) (t6_65))) (.splitR4 (t6_66) (t6_67))) (.splitR4 (.splitT2 (t6_68) (.splitR3 (t6_69) (t6_70))) (.splitT2 (t6_71) (.splitR3 (.skip) (.splitT3 (t6_72) (t6_73))))))) (.splitR4 (t6_74) (.splitT4 (.splitR4 (.splitT4 (t6_75) (t6_76)) (.splitT2 (t6_77) (t6_78))) (.splitT2 (.splitR2 (t6_79) (t6_80)) (.splitR3 (t6_81) (.splitR4 (t6_82) (.splitT3 (t6_83) (t6_84)))))))))) (.splitR4 (t6_85) (.splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_86) (.splitT4 (t6_87) (.splitT3 (t6_88) (t6_89)))) (.splitT4 (t6_90) (t6_91))) (.splitT4 (.splitR3 (.splitR2 (t6_92) (.splitT3 (t6_93) (t6_94))) (t6_95)) (.splitR3 (.splitR2 (t6_96) (.splitT3 (t6_97) (t6_98))) (t6_99)))) (.splitT4 (.splitR4 (t6_100) (.splitT3 (.splitR3 (t6_101) (t6_102)) (.splitR2 (.skip) (.splitT4 (t6_103) (t6_104))))) (.splitT3 (.splitR3 (t6_105) (t6_106)) (.splitR3 (t6_107) (.splitR2 (.skip) (.splitT3 (t6_108) (t6_109)))))))))

theorem s2_cert_1661 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,819199,1048576,131072,262144⟩ s2_tree_1661 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitR3 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_5) (c6_6))))) (combine6_splitR3 (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (c6_9))) (combine6_splitT4 (c6_10) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_11) (c6_12)))))) (combine6_splitT2 (combine6_splitR2 (c6_13) (combine6_splitT4 (combine6_splitR3 (c6_14) (c6_15)) (combine6_splitR4 (c6_16) (combine6_splitT2 (c6_17) (c6_18))))) (combine6_splitR2 (c6_19) (combine6_splitT4 (combine6_splitR3 (c6_20) (c6_21)) (combine6_splitR3 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitR4 (c6_24) (combine6_splitT3 (c6_25) (c6_26))))))))) (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitR4 (c6_28) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_29) (c6_30)) (c6_31)) (combine6_splitT2 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT3 (c6_34) (c6_35)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_36) (c6_37)) (combine6_splitR3 (c6_38) (c6_39))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_40) (c6_41))) (combine6_splitR4 (c6_42) (c6_43)))))) (combine6_splitR4 (c6_44) (combine6_splitT4 (combine6_splitR4 (c6_45) (combine6_splitT2 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_50) (c6_51)) (combine6_splitR4 (c6_52) (c6_53))) (combine6_splitT2 (c6_54) (combine6_splitR4 (c6_55) (c6_56))))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_57) (c6_58)) (c6_59)) (combine6_splitR4 (c6_60) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_61) (c6_62)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_63) (combine6_splitR3 (c6_64) (c6_65))) (combine6_splitR4 (c6_66) (c6_67))) (combine6_splitR4 (combine6_splitT2 (c6_68) (combine6_splitR3 (c6_69) (c6_70))) (combine6_splitT2 (c6_71) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_72) (c6_73))))))) (combine6_splitR4 (c6_74) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_75) (c6_76)) (combine6_splitT2 (c6_77) (c6_78))) (combine6_splitT2 (combine6_splitR2 (c6_79) (c6_80)) (combine6_splitR3 (c6_81) (combine6_splitR4 (c6_82) (combine6_splitT3 (c6_83) (c6_84)))))))))) (combine6_splitR4 (c6_85) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_86) (combine6_splitT4 (c6_87) (combine6_splitT3 (c6_88) (c6_89)))) (combine6_splitT4 (c6_90) (c6_91))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_92) (combine6_splitT3 (c6_93) (c6_94))) (c6_95)) (combine6_splitR3 (combine6_splitR2 (c6_96) (combine6_splitT3 (c6_97) (c6_98))) (c6_99)))) (combine6_splitT4 (combine6_splitR4 (c6_100) (combine6_splitT3 (combine6_splitR3 (c6_101) (c6_102)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_103) (c6_104))))) (combine6_splitT3 (combine6_splitR3 (c6_105) (c6_106)) (combine6_splitR3 (c6_107) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_108) (c6_109)))))))))

end DualSmale
