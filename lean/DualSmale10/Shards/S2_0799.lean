import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨1,915537,975175,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨1,915537,975175,0,16384⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,945356,16384,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,945356,975175,16384,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,945356,975175,16384,32768⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT4 (.splitT2 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4)))) (.splitR4 (t6_1_s_t_5) (.splitT2 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,0,32768⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4)))) (combine6_splitR4 (t6_1_s_c_5) (combine6_splitT2 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,32768,65536⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,975175,0,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨1,915537,982056,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.leaf2Pure 1 6)
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,975175,985661,262144,327680⟩ ⟨1,915537,982056,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,975175,985661,262144,294912⟩ ⟨1,915537,982056,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,975175,985661,294912,327680⟩ ⟨1,915537,982056,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨1,915537,948796,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨1,948796,982056,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨1,915537,982056,0,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨1,915537,982056,0,32768⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,975175,985661,262144,294912⟩ ⟨1,915537,982056,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,975175,985661,294912,327680⟩ ⟨1,915537,982056,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨1,915537,948796,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨1,948796,982056,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨1,915537,982056,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨1,915537,982056,32768,65536⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,915537,982056,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,915537,982056,0,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,915537,982056,0,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,915537,982056,0,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,915537,982056,0,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,915537,982056,32768,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,915537,982056,0,65536⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.splitT2 (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,915537,982056,0,65536⟩ t6_8 = true := combine6_splitT2 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))) (t6_8_s_c_6))
private def t6_9 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,982056,985661,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,982056,985661,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨1,982056,985661,0,16384⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨1,982056,985661,16384,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,294912,327680⟩ ⟨1,982056,985661,0,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,13⟩ ⟨60,1⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨1,982056,985661,32768,49152⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,294912,327680⟩ ⟨1,982056,985661,32768,49152⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨1,982056,985661,49152,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,294912,327680⟩ ⟨1,982056,985661,49152,65536⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_10_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3)))) (.splitT4 (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,982056,985661,0,65536⟩ t6_10 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3)))) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,0,32768⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,-54⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1031946,16384,24576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,-54⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1031946,24576,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1031946,1040261,16384,24576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1040261,1048576,16384,24576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1031946,1040261,24576,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1040261,1048576,24576,32768⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,32768⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨3,-85⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,16384,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,0,32768⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1031946,0,16384⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1031946,0,16384⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-12,-58⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1031946,1048576,0,8192⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-11,-56⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1031946,1048576,8192,16384⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_3))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,16384⟩ t6_14 = true := combine6_splitR4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,16384,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1031946,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-2,-45⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1031946,1048576,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1031946,1048576,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1031946,1048576,16384,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,16384,32768⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,0,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,16384,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,0,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (.splitR4 (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,32768,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,32768,65536⟩ t6_17 = true := combine6_splitR4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨2,-43⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,49152⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,49152,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (.splitT2 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,32768,65536⟩ t6_18 = true := combine6_splitR4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,32768,49152⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,32768,49152⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,49152,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,49152,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (.splitR4 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT4 (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,32768,65536⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,262144,327680⟩ ⟨1,982056,1001389,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,982056,1001389,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,982056,1001389,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,0,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,0,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,0,32768⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,0,32768⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT3 (.splitT2 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5))) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,982056,1017118,0,32768⟩ t6_20 = true := combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5))) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,982056,1001389,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,982056,1001389,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,982056,1001389,0,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,982056,1001389,0,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,982056,1017118,0,32768⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,0,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,0,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,0,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,-61⟩ 8
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,0,32768⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (t6_22_s_t_4) (.splitR2 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,982056,1017118,0,32768⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (t6_22_s_c_4) (combine6_splitR2 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 9
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,0,16384⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,16384,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1032847,0,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,982056,1048576,0,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,982056,1015316,0,32768⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,32768⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,0,32768⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1015316,0,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,0,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,0,16384⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,16384,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1032847,0,16384⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1032847,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,982056,1048576,0,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,982056,1015316,0,32768⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,32768⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,32768⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (t6_25_s_t_4) (.splitR4 (t6_25_s_t_5) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,0,32768⟩ t6_25 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 (t6_25_s_c_4) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,982056,1032847,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,982056,1032847,0,32768⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1015316,0,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 9
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,0,32768⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_26 = true := combine6_splitR2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-65⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,16384,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-32⟩ 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1032847,0,16384⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1032847,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,982056,1048576,0,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,982056,1015316,0,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,32768⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,32768⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR3 (t6_27_s_t_4) (.splitR4 (t6_27_s_t_5) (.splitT2 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,0,32768⟩ t6_27 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR3 (t6_27_s_c_4) (combine6_splitR4 (t6_27_s_c_5) (combine6_splitT2 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,982056,1032847,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,982056,1032847,16384,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,982056,1032847,0,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,982056,1032847,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1015316,0,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,0,16384⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,16384,32768⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR3 (t6_28_s_t_4) (.splitR4 (t6_28_s_t_5) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR3 (t6_28_s_c_4) (combine6_splitR4 (t6_28_s_c_5) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1007451,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1007451,1032847,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1007451,16384,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-45⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1007451,1032847,16384,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1007451,0,16384⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1007451,1032847,0,16384⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1007451,16384,32768⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1007451,1032847,16384,32768⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,0,32768⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,982056,1048576,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,982056,1015316,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-36⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,0,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,0,32768⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,982056,1032847,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,982056,1032847,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,982056,1032847,16384,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 9
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,982056,1032847,0,16384⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,982056,1032847,16384,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1015316,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,0,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,0,32768⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨-3,-70⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,982056,1017118,32768,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-34⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,32768,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,32768,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,982056,1017118,32768,65536⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,982056,1001389,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,982056,1001389,32768,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,982056,1001389,32768,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,982056,1001389,32768,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,982056,1017118,32768,65536⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,32768,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,32768,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,32768,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,982056,1017118,32768,65536⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))) (t6_35_s_c_4)
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,982056,1015316,32768,65536⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1015316,1031946,32768,49152⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1031946,1048576,32768,40960⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-19,-56⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1031946,1048576,40960,49152⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨7,-53⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1031946,1048576,32768,40960⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-1,-53⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1031946,1048576,40960,49152⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT3 (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1015316,1048576,32768,49152⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1031946,49152,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-1,-52⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1031946,1048576,49152,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,-84⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,49152,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-4,-41⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,49152,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,49152,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,49152,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT3 (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitR2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1015316,1048576,49152,65536⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitR2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,32768,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨4,-39⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,32768,65536⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-30⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,982056,1032847,32768,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-29⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,982056,1032847,32768,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,982056,1048576,32768,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1015316,32768,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,32768,65536⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-35⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,32768,49152⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-72⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,49152,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1032847,32768,49152⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1032847,49152,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,982056,1048576,32768,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,982056,1015316,32768,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-19⟩ 8
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR3 (t6_41_s_t_4) (.splitR4 (t6_41_s_t_5) (.splitT2 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,32768,65536⟩ t6_41 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR3 (t6_41_s_c_4) (combine6_splitR4 (t6_41_s_c_5) (combine6_splitT2 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,982056,1032847,32768,49152⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,982056,1032847,49152,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,982056,1032847,32768,49152⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,982056,1032847,49152,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,982056,1048576,32768,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1015316,32768,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR3 (t6_42_s_t_4) (.splitR4 (t6_42_s_t_5) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,32768,65536⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitR4 (t6_42_s_c_5) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,982056,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,982056,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,0,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,0,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,0,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,0,32768⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,982056,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,982056,32768,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,32768,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,948796,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,948796,982056,32768,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (t6_44_s_t_2) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,32768,65536⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (t6_44_s_c_2) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,982056,985661,0,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,982056,985661,0,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,982056,1048576,0,65536⟩ t6_45 = true := combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,982056,1048576,0,65536⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,982056,1017118,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,982056,1017118,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,982056,1017118,0,16384⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,982056,1017118,16384,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,982056,1017118,16384,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,982056,1048576,0,32768⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1015316,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1015316,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1015316,0,32768⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1031946,0,16384⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1031946,1040261,0,8192⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1040261,1048576,0,8192⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,-56⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1031946,1048576,8192,16384⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1031946,16384,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-56⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1031946,1048576,16384,24576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨2,-29⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1031946,1048576,24576,32768⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (.skip) (t6_49_s_t_3)))) (.splitR4 (t6_49_s_t_4) (.splitT4 (.splitR3 (.skip) (t6_49_s_t_5)) (.splitR3 (.skip) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1048576,0,32768⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_3)))) (combine6_splitR4 (t6_49_s_c_4) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1015316,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1015316,1048576,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1015316,1048576,0,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1015316,1048576,0,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1015316,1048576,0,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4))))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1048576,0,32768⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,982056,1017118,32768,49152⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,982056,1017118,32768,49152⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,982056,1017118,32768,49152⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,982056,999587,49152,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,999587,1017118,49152,57344⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,999587,1017118,49152,57344⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,999587,1017118,57344,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,999587,1017118,57344,65536⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitT4 (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,982056,1048576,32768,65536⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1048576,32768,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1048576,32768,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,982056,1048576,32768,65536⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1048576,32768,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,982056,1048576,32768,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,982056,1015316,32768,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1048576,32768,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (t6_53_s_t_4)
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,982056,1048576,32768,65536⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (t6_53_s_c_4)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1015316,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-32⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1048576,32768,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1048576,32768,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1048576,32768,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,982056,1048576,32768,65536⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,65536,131072⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,950599,65536,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,950599,65536,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,950599,985661,65536,98304⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,950599,985661,65536,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,950599,985661,65536,98304⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,262144,294912⟩ ⟨1,950599,985661,65536,98304⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨1,950599,985661,65536,98304⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,294912,327680⟩ ⟨1,950599,985661,65536,98304⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (.splitR2 (t6_56_s_t_4) (.splitT3 (.splitT2 (t6_56_s_t_5) (t6_56_s_t_6)) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,65536,98304⟩ t6_56 = true := combine6_splitR4 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (combine6_splitR2 (t6_56_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_56_s_c_5) (t6_56_s_c_6)) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,98304,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,262144,294912⟩ ⟨1,915537,985661,98304,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨1,915537,985661,98304,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,262144,294912⟩ ⟨1,915537,950599,98304,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,262144,294912⟩ ⟨1,950599,985661,98304,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,262144,294912⟩ ⟨1,950599,985661,98304,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,294912,327680⟩ ⟨1,915537,985661,98304,131072⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitT3 (.splitT2 (t6_57_s_t_1) (.splitR2 (t6_57_s_t_2) (.splitR4 (t6_57_s_t_3) (.splitT2 (t6_57_s_t_4) (.splitR3 (.skip) (t6_57_s_t_5)))))) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,98304,131072⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_57_s_c_1) (combine6_splitR2 (t6_57_s_c_2) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT2 (t6_57_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_5)))))) (t6_57_s_c_6))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,982056,65536,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,982056,65536,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨1,915537,982056,65536,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,915537,982056,65536,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,915537,982056,65536,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,982056,65536,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (.splitT2 (t6_58_s_t_2) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,982056,65536,131072⟩ t6_58 = true := combine6_splitT2 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_58_s_c_2) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,65536,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,65536,98304⟩ t6_59 = true := combine6_splitR4 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,65536,98304⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,81920⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-96⟩ 8
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,81920,98304⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (.splitT2 (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,65536,98304⟩ t6_60 = true := combine6_splitR4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,65536,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (.splitR4 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,65536,98304⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,98304,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,98304,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,98304,131072⟩ t6_62 = true := combine6_splitR4 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,98304,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,98304,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (.splitT2 (.splitR2 (t6_63_s_t_3) (.splitR3 (.skip) (t6_63_s_t_4))) (.splitR2 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,98304,131072⟩ t6_63 = true := combine6_splitR4 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_4))) (combine6_splitR2 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,98304,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,98304,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (.splitR4 (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,98304,131072⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,262144,327680⟩ ⟨1,982056,1001389,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,262144,327680⟩ ⟨1,982056,1001389,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,65536,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,65536,98304⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,982056,1017118,65536,98304⟩ t6_65 = true := combine6_splitR2 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,982056,1001389,65536,81920⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,982056,1001389,65536,81920⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1001389,262144,327680⟩ ⟨1,982056,1001389,81920,98304⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,65536,98304⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,65536,98304⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT3 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,982056,1017118,65536,98304⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT3 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,65536,81920⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,81920,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1032847,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,982056,1048576,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,982056,1015316,65536,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR3 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,65536,98304⟩ t6_67 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,982056,1048576,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1015316,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,65536,98304⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,65536,81920⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,982056,1032847,81920,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,982056,1032847,65536,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,982056,1048576,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,982056,1015316,65536,98304⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR3 (t6_69_s_t_3) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,65536,98304⟩ t6_69 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,982056,1032847,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,982056,1032847,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,982056,1048576,65536,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1015316,65536,98304⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,65536,98304⟩ t6_70 = true := combine6_splitR2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,982056,1015316,65536,98304⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,81920⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-2,-43⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,81920⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1031946,65536,81920⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1031946,1048576,65536,81920⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,81920⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,65536,81920⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,65536,81920⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,65536,81920⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1015316,1048576,65536,81920⟩ t6_72 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,81920,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨-2,-96⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,81920,98304⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1031946,81920,98304⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1031946,1048576,81920,98304⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,81920,98304⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,81920,98304⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1031946,81920,98304⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-56⟩ 8
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1031946,1048576,81920,98304⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT3 (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1015316,1048576,81920,98304⟩ t6_73 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,98304,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,98304,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,98304,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,982056,1017118,98304,131072⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-106⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,98304,114688⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,999587,114688,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,999587,1017118,114688,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,982056,1017118,98304,131072⟩ t6_75 = true := combine6_splitT4 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,98304,114688⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,98304,114688⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,982056,1001389,114688,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,982056,1001389,114688,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,114688,131072⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,114688,131072⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,982056,1017118,98304,131072⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,98304,131072⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-102⟩ 9
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_78 = true := combine6_splitT2 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-49⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-44⟩ 9
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1031946,98304,114688⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1031946,1048576,98304,114688⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR2 (t6_79_s_t_0) (.splitR3 (.skip) (t6_79_s_t_1))) (.splitT4 (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_79 = true := combine6_splitT2 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,98304,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,98304,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (t6_80_s_t_0) (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1015316,98304,131072⟩ t6_80 = true := combine6_splitT2 (t6_80_s_c_0) (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_81 = true := combine6_splitT2 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1015316,1031946,114688,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1031946,1048576,114688,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨1,1031946,1048576,114688,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1015316,1031946,114688,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1031946,1048576,114688,122880⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1031946,1048576,122880,131072⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨1,1031946,1048576,122880,131072⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (.splitT4 (t6_83_s_t_4) (.splitR2 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitT4 (t6_83_s_c_4) (combine6_splitR2 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-76⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1))) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_84 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1))) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,985661,65536,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,985661,65536,131072⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,1048576,65536,131072⟩ t6_85 = true := combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,65536,98304⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,65536,98304⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,65536,98304⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,98304,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,98304,131072⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,98304,131072⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT2 (t6_86_s_t_3) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,65536,131072⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT2 (t6_86_s_c_3) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,982056,1048576,65536,131072⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,982056,1017118,65536,98304⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,982056,1017118,65536,98304⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,982056,1048576,65536,98304⟩ t6_88 = true := combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1015316,65536,98304⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1015316,65536,98304⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT2 (t6_89_s_t_2) (.splitT2 (.splitR2 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitR2 (t6_89_s_t_5) (t6_89_s_t_6))))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1048576,65536,98304⟩ t6_89 = true := combine6_splitR4 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT2 (t6_89_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitR2 (t6_89_s_c_5) (t6_89_s_c_6))))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1015316,65536,98304⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1015316,1048576,65536,98304⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (.splitT2 (t6_90_s_t_2) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1048576,65536,98304⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (combine6_splitT2 (t6_90_s_c_2) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,982056,1017118,98304,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,982056,1017118,98304,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,982056,1048576,98304,131072⟩ t6_91 = true := combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1015316,98304,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1015316,98304,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,982056,1015316,98304,131072⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_94 = true := combine6_splitT2 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1015316,1031946,114688,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1031946,1048576,114688,131072⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1031946,1048576,114688,131072⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR4 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (t6_95_s_t_3)
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_95 = true := combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (t6_95_s_c_3)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1015316,1031946,114688,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,21⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1031946,1048576,114688,122880⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1031946,1048576,122880,131072⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1031946,1048576,122880,131072⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3)))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1015316,1031946,114688,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1015316,1031946,114688,131072⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1031946,1048576,114688,122880⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1031946,1048576,114688,122880⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨28,-61⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1031946,1048576,122880,131072⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_97 = true := combine6_splitR4 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1015316,98304,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1015316,1048576,98304,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1015316,1048576,98304,114688⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1015316,1048576,114688,131072⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT2 (t6_98_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_98_s_t_2)) (.splitR3 (.skip) (t6_98_s_t_3))))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1048576,98304,131072⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT2 (t6_98_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_3))))

def s2_tree_0799 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR4 (.splitR3 (.splitR2 (.splitT2 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)) (.splitR2 (.splitT2 (t6_4) (.splitR2 (.skip) (.splitT2 (t6_5) (.splitR2 (.skip) (.splitT4 (t6_6) (t6_7)))))) (t6_8))) (.splitR2 (.splitT2 (t6_9) (t6_10)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_11) (t6_12)) (.splitR4 (t6_13) (.splitT4 (t6_14) (t6_15)))) (t6_16))) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_17) (t6_18)) (t6_19)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_20) (.splitR2 (t6_21) (t6_22))) (.splitT2 (.splitT2 (.splitT3 (t6_23) (t6_24)) (.splitT3 (t6_25) (t6_26))) (.splitT2 (.splitT3 (t6_27) (t6_28)) (.splitT3 (.splitR2 (t6_29) (t6_30)) (.splitR2 (t6_31) (t6_32))))))) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_33) (.splitR2 (t6_34) (t6_35))) (.splitT2 (.splitR4 (t6_36) (.splitT4 (t6_37) (t6_38))) (.splitT2 (.splitT3 (t6_39) (t6_40)) (.splitT3 (t6_41) (t6_42)))))))))) (.splitR4 (.splitT4 (t6_43) (t6_44)) (.splitR2 (t6_45) (.splitT2 (t6_46) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_47) (.splitT3 (.splitR4 (t6_48) (t6_49)) (t6_50)))) (.splitR3 (.skip) (.splitR2 (t6_51) (.splitT2 (t6_52) (.splitT2 (t6_53) (t6_54)))))))))) (.splitT3 (.splitR2 (.splitT2 (t6_55) (.splitT4 (t6_56) (t6_57))) (.splitR4 (t6_58) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_59) (t6_60)) (t6_61)) (.splitT3 (.splitT2 (t6_62) (t6_63)) (t6_64)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.splitT2 (t6_65) (t6_66)) (.splitT2 (.splitT2 (.splitT3 (t6_67) (t6_68)) (.splitT3 (t6_69) (t6_70))) (.splitR4 (t6_71) (.splitT4 (t6_72) (t6_73))))) (.splitR2 (.splitT2 (t6_74) (.splitT3 (t6_75) (t6_76))) (.splitT3 (.splitR4 (t6_77) (.splitT2 (t6_78) (t6_79))) (.splitR4 (t6_80) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_81) (.splitT2 (t6_82) (t6_83)))) (t6_84)))))))))) (.splitR2 (t6_85) (.splitR4 (t6_86) (.splitT2 (t6_87) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_88) (.splitT3 (t6_89) (t6_90)))) (.splitR3 (.skip) (.splitR2 (t6_91) (.splitT3 (.splitR4 (t6_92) (.splitT2 (t6_93) (.splitR3 (.skip) (.splitT4 (t6_94) (.splitT2 (t6_95) (.splitT3 (t6_96) (t6_97))))))) (t6_98)))))))))

theorem s2_cert_0799 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,0,131072⟩ s2_tree_0799 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)) (combine6_splitR2 (combine6_splitT2 (c6_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_6) (c6_7)))))) (c6_8))) (combine6_splitR2 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))) (c6_16))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_17) (c6_18)) (c6_19)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (c6_20) (combine6_splitR2 (c6_21) (c6_22))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT3 (c6_23) (c6_24)) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT3 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitR2 (c6_31) (c6_32))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (c6_33) (combine6_splitR2 (c6_34) (c6_35))) (combine6_splitT2 (combine6_splitR4 (c6_36) (combine6_splitT4 (c6_37) (c6_38))) (combine6_splitT2 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (c6_41) (c6_42)))))))))) (combine6_splitR4 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitR2 (c6_45) (combine6_splitT2 (c6_46) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_47) (combine6_splitT3 (combine6_splitR4 (c6_48) (c6_49)) (c6_50)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_51) (combine6_splitT2 (c6_52) (combine6_splitT2 (c6_53) (c6_54)))))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_55) (combine6_splitT4 (c6_56) (c6_57))) (combine6_splitR4 (c6_58) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_59) (c6_60)) (c6_61)) (combine6_splitT3 (combine6_splitT2 (c6_62) (c6_63)) (c6_64)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_65) (c6_66)) (combine6_splitT2 (combine6_splitT2 (combine6_splitT3 (c6_67) (c6_68)) (combine6_splitT3 (c6_69) (c6_70))) (combine6_splitR4 (c6_71) (combine6_splitT4 (c6_72) (c6_73))))) (combine6_splitR2 (combine6_splitT2 (c6_74) (combine6_splitT3 (c6_75) (c6_76))) (combine6_splitT3 (combine6_splitR4 (c6_77) (combine6_splitT2 (c6_78) (c6_79))) (combine6_splitR4 (c6_80) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_81) (combine6_splitT2 (c6_82) (c6_83)))) (c6_84)))))))))) (combine6_splitR2 (c6_85) (combine6_splitR4 (c6_86) (combine6_splitT2 (c6_87) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_88) (combine6_splitT3 (c6_89) (c6_90)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_91) (combine6_splitT3 (combine6_splitR4 (c6_92) (combine6_splitT2 (c6_93) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_94) (combine6_splitT2 (c6_95) (combine6_splitT3 (c6_96) (c6_97))))))) (c6_98)))))))))

end DualSmale
