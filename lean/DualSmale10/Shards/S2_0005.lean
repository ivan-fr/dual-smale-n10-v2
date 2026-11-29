import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,975175,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,975175,1011875,65536,98304⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,0,16384⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_4 = true := by decide +kernel
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,65536,69632⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1048576,65536,67584⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1048576,65536,67584⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1048576,67584,69632⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1048576,67584,69632⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (t4_5_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_5_s_t_1) (t4_5_s_t_2)) (.splitT2 (t4_5_s_t_3) (t4_5_s_t_4))))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_5 = true := combine4_splitR3 (t4_5_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_5_s_c_1) (t4_5_s_c_2)) (combine4_splitT2 (t4_5_s_c_3) (t4_5_s_c_4))))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,65536,69632⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1046282,65536,67584⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1046282,1048576,65536,67584⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1046282,65536,67584⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,65536,67584⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1048576,67584,69632⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_6_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1046282,67584,69632⟩ t4_6_s_t_6 = true := by decide +kernel
private def t4_6_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_6_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1046282,1048576,67584,69632⟩ t4_6_s_t_7 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR3 (t4_6_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_6_s_t_1) (t4_6_s_t_2)) (.splitR3 (t4_6_s_t_3) (.splitR2 (.skip) (t4_6_s_t_4)))) (.splitT2 (t4_6_s_t_5) (.splitR3 (t4_6_s_t_6) (t4_6_s_t_7)))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_6 = true := combine4_splitR3 (t4_6_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_6_s_c_1) (t4_6_s_c_2)) (combine4_splitR3 (t4_6_s_c_3) (combine4_splitR2 ((by decide +kernel)) (t4_6_s_c_4)))) (combine4_splitT2 (t4_6_s_c_5) (combine4_splitR3 (t4_6_s_c_6) (t4_6_s_c_7)))))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,69632,73728⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1048576,69632,71680⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1048576,69632,71680⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_7_s_t_4 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_7_s_t_1) (t4_7_s_t_2)) (.splitT2 (t4_7_s_t_3) (t4_7_s_t_4))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_7_s_c_1) (t4_7_s_c_2)) (combine4_splitT2 (t4_7_s_c_3) (t4_7_s_c_4))))
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,69632,73728⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1048576,69632,71680⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1048576,69632,71680⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR3 (t4_8_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_8_s_t_1) (t4_8_s_t_2)) (.splitT2 (t4_8_s_t_3) (t4_8_s_t_4))))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_8 = true := combine4_splitR3 (t4_8_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_8_s_c_1) (t4_8_s_c_2)) (combine4_splitT2 (t4_8_s_c_3) (t4_8_s_c_4))))
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_9 = true := by decide +kernel
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,73728,77824⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1048576,73728,75776⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_10_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1048576,73728,75776⟩ t4_10_s_t_2 = true := by decide +kernel
private def t4_10_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_10_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1048576,75776,77824⟩ t4_10_s_t_3 = true := by decide +kernel
private def t4_10_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_10_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1048576,75776,77824⟩ t4_10_s_t_4 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR3 (t4_10_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_10_s_t_1) (t4_10_s_t_2)) (.splitT2 (t4_10_s_t_3) (t4_10_s_t_4))))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_10 = true := combine4_splitR3 (t4_10_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_10_s_c_1) (t4_10_s_c_2)) (combine4_splitT2 (t4_10_s_c_3) (t4_10_s_c_4))))
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,73728,77824⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1048576,73728,75776⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1048576,73728,75776⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1048576,75776,77824⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_11_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1048576,75776,77824⟩ t4_11_s_t_4 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR3 (t4_11_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_11_s_t_1) (t4_11_s_t_2)) (.splitT2 (t4_11_s_t_3) (t4_11_s_t_4))))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_11 = true := combine4_splitR3 (t4_11_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_11_s_c_1) (t4_11_s_c_2)) (combine4_splitT2 (t4_11_s_c_3) (t4_11_s_c_4))))
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨15,0⟩ ⟨0,0⟩ 8
private theorem t4_12_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_12_s_t_3 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR3 (t4_12_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_12_s_t_1) (t4_12_s_t_2)) (t4_12_s_t_3)))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_12 = true := combine4_splitR3 (t4_12_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_12_s_c_1) (t4_12_s_c_2)) (t4_12_s_c_3)))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_13_s_t_4 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (t4_13_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_13_s_t_1) (t4_13_s_t_2)) (.splitT2 (t4_13_s_t_3) (t4_13_s_t_4))))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_13 = true := combine4_splitR3 (t4_13_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_13_s_c_1) (t4_13_s_c_2)) (combine4_splitT2 (t4_13_s_c_3) (t4_13_s_c_4))))
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_15 = true := by decide +kernel
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,81920,86016⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,81920,83968⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,83968,86016⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,81920,86016⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_16_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1048576,81920,83968⟩ t4_16_s_t_4 = true := by decide +kernel
private def t4_16_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_16_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1048576,81920,83968⟩ t4_16_s_t_5 = true := by decide +kernel
private def t4_16_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨4,0⟩ ⟨0,0⟩ 8
private theorem t4_16_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,83968,86016⟩ t4_16_s_t_6 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitT2 (.splitR3 (t4_16_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_16_s_t_1) (t4_16_s_t_2)))) (.splitR3 (t4_16_s_t_3) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_16_s_t_4) (t4_16_s_t_5)) (t4_16_s_t_6))))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_16 = true := combine4_splitT2 (combine4_splitR3 (t4_16_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_16_s_c_1) (t4_16_s_c_2)))) (combine4_splitR3 (t4_16_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_16_s_c_4) (t4_16_s_c_5)) (t4_16_s_c_6))))
private def t4_17_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_17_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,86016,90112⟩ t4_17_s_t_0 = true := by decide +kernel
private def t4_17_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_17_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,86016,88064⟩ t4_17_s_t_1 = true := by decide +kernel
private def t4_17_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_17_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,88064,90112⟩ t4_17_s_t_2 = true := by decide +kernel
private def t4_17_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_17_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,86016,90112⟩ t4_17_s_t_3 = true := by decide +kernel
private def t4_17_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_17_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,86016,88064⟩ t4_17_s_t_4 = true := by decide +kernel
private def t4_17_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_17_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,88064,90112⟩ t4_17_s_t_5 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitT2 (.splitR3 (t4_17_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_17_s_t_1) (t4_17_s_t_2)))) (.splitR3 (t4_17_s_t_3) (.splitR2 (.skip) (.splitT3 (t4_17_s_t_4) (t4_17_s_t_5))))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_17 = true := combine4_splitT2 (combine4_splitR3 (t4_17_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_17_s_c_1) (t4_17_s_c_2)))) (combine4_splitR3 (t4_17_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_17_s_c_4) (t4_17_s_c_5))))
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_18 = true := by decide +kernel
private def t4_19_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,90112,94208⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,90112,92160⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,92160,94208⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_19_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,90112,94208⟩ t4_19_s_t_3 = true := by decide +kernel
private def t4_19_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_19_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,90112,92160⟩ t4_19_s_t_4 = true := by decide +kernel
private def t4_19_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_19_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,92160,94208⟩ t4_19_s_t_5 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitT2 (.splitR3 (t4_19_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_19_s_t_1) (t4_19_s_t_2)))) (.splitR3 (t4_19_s_t_3) (.splitR2 (.skip) (.splitT3 (t4_19_s_t_4) (t4_19_s_t_5))))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,90112,94208⟩ t4_19 = true := combine4_splitT2 (combine4_splitR3 (t4_19_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_19_s_c_1) (t4_19_s_c_2)))) (combine4_splitR3 (t4_19_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_19_s_c_4) (t4_19_s_c_5))))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,94208,98304⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,94208,96256⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,96256,98304⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,94208,98304⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,94208,96256⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,96256,98304⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT2 (.splitR3 (t4_20_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_20_s_t_1) (t4_20_s_t_2)))) (.splitR3 (t4_20_s_t_3) (.splitR2 (.skip) (.splitT3 (t4_20_s_t_4) (t4_20_s_t_5))))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,94208,98304⟩ t4_20 = true := combine4_splitT2 (combine4_splitR3 (t4_20_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_20_s_c_1) (t4_20_s_c_2)))) (combine4_splitR3 (t4_20_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_20_s_c_4) (t4_20_s_c_5))))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,985661,1017118,16384,32768⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,65536,69632⟩ t4_24 = true := by decide +kernel
private def t4_25_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_25_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1043988,1046282,65536,67584⟩ t4_25_s_t_0 = true := by decide +kernel
private def t4_25_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_25_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1046282,1048576,65536,67584⟩ t4_25_s_t_1 = true := by decide +kernel
private def t4_25_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_25_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1043988,1046282,65536,67584⟩ t4_25_s_t_2 = true := by decide +kernel
private def t4_25_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 7
private theorem t4_25_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1046282,1048576,65536,67584⟩ t4_25_s_t_3 = true := by decide +kernel
private def t4_25_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_25_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1043988,1046282,67584,69632⟩ t4_25_s_t_4 = true := by decide +kernel
private def t4_25_s_t_5 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_25_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1046282,1048576,67584,69632⟩ t4_25_s_t_5 = true := by decide +kernel
private def t4_25_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_25_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1043988,1046282,67584,69632⟩ t4_25_s_t_6 = true := by decide +kernel
private def t4_25_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_25_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1046282,1048576,67584,69632⟩ t4_25_s_t_7 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_25_s_t_0) (.splitR2 (.skip) (t4_25_s_t_1))) (.splitR3 (t4_25_s_t_2) (.splitR2 (.skip) (t4_25_s_t_3)))) (.splitT2 (.splitR3 (t4_25_s_t_4) (t4_25_s_t_5)) (.splitR3 (t4_25_s_t_6) (.splitR2 (.skip) (t4_25_s_t_7)))))
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_25 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_25_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_25_s_c_1))) (combine4_splitR3 (t4_25_s_c_2) (combine4_splitR2 ((by decide +kernel)) (t4_25_s_c_3)))) (combine4_splitT2 (combine4_splitR3 (t4_25_s_c_4) (t4_25_s_c_5)) (combine4_splitR3 (t4_25_s_c_6) (combine4_splitR2 ((by decide +kernel)) (t4_25_s_c_7)))))
private def t4_26_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1043988,65536,69632⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 8
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1043988,1048576,65536,67584⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 9
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1048576,65536,67584⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,28672⟩ ⟨0,1043988,1046282,67584,69632⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_26_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1046282,1048576,67584,69632⟩ t4_26_s_t_4 = true := by decide +kernel
private def t4_26_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 6
private theorem t4_26_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1048576,67584,69632⟩ t4_26_s_t_5 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitR3 (t4_26_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (t4_26_s_t_1)) (.splitR2 (.skip) (t4_26_s_t_2))) (.splitT2 (.splitR3 (t4_26_s_t_3) (.splitR2 (.skip) (t4_26_s_t_4))) (.splitR2 (.skip) (t4_26_s_t_5)))))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_26 = true := combine4_splitR3 (t4_26_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_26_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (t4_26_s_c_2))) (combine4_splitT2 (combine4_splitR3 (t4_26_s_c_3) (combine4_splitR2 ((by decide +kernel)) (t4_26_s_c_4))) (combine4_splitR2 ((by decide +kernel)) (t4_26_s_c_5)))))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,69632,73728⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1043988,1046282,69632,71680⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1046282,1048576,69632,71680⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1043988,1046282,69632,71680⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_27_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1046282,1048576,69632,71680⟩ t4_27_s_t_4 = true := by decide +kernel
private def t4_27_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_27_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_27_s_t_5 = true := by decide +kernel
private def t4_27_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_27_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_27_s_t_6 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR3 (t4_27_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_27_s_t_1) (t4_27_s_t_2)) (.splitR3 (t4_27_s_t_3) (t4_27_s_t_4))) (.splitT2 (t4_27_s_t_5) (t4_27_s_t_6))))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_27 = true := combine4_splitR3 (t4_27_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_27_s_c_1) (t4_27_s_c_2)) (combine4_splitR3 (t4_27_s_c_3) (t4_27_s_c_4))) (combine4_splitT2 (t4_27_s_c_5) (t4_27_s_c_6))))
private def t4_28_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_28_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1043988,69632,73728⟩ t4_28_s_t_0 = true := by decide +kernel
private def t4_28_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_28_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,28672⟩ ⟨0,1043988,1046282,69632,71680⟩ t4_28_s_t_1 = true := by decide +kernel
private def t4_28_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_28_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,28672⟩ ⟨0,1046282,1048576,69632,71680⟩ t4_28_s_t_2 = true := by decide +kernel
private def t4_28_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_28_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1048576,69632,71680⟩ t4_28_s_t_3 = true := by decide +kernel
private def t4_28_s_t_4 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_28_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,28672⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_28_s_t_4 = true := by decide +kernel
private def t4_28_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_28_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_28_s_t_5 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR3 (t4_28_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_28_s_t_1) (t4_28_s_t_2)) (.splitR2 (.skip) (t4_28_s_t_3))) (.splitT2 (t4_28_s_t_4) (.splitR2 (.skip) (t4_28_s_t_5)))))
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_28 = true := combine4_splitR3 (t4_28_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_28_s_c_1) (t4_28_s_c_2)) (combine4_splitR2 ((by decide +kernel)) (t4_28_s_c_3))) (combine4_splitT2 (t4_28_s_c_4) (combine4_splitR2 ((by decide +kernel)) (t4_28_s_c_5)))))
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_29 = true := by decide +kernel
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,73728,77824⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1043988,1048576,73728,75776⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1043988,1048576,73728,75776⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1043988,1048576,75776,77824⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_30_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1043988,1048576,75776,77824⟩ t4_30_s_t_4 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR3 (t4_30_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_30_s_t_1) (t4_30_s_t_2)) (.splitT2 (t4_30_s_t_3) (t4_30_s_t_4))))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_30 = true := combine4_splitR3 (t4_30_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_30_s_c_1) (t4_30_s_c_2)) (combine4_splitT2 (t4_30_s_c_3) (t4_30_s_c_4))))
private def t4_31_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1043988,73728,77824⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,28672⟩ ⟨0,1043988,1048576,73728,75776⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_31_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,28672,32768⟩ ⟨0,1043988,1048576,73728,75776⟩ t4_31_s_t_2 = true := by decide +kernel
private def t4_31_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_31_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,28672⟩ ⟨0,1043988,1048576,75776,77824⟩ t4_31_s_t_3 = true := by decide +kernel
private def t4_31_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_31_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,28672,32768⟩ ⟨0,1043988,1048576,75776,77824⟩ t4_31_s_t_4 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitR3 (t4_31_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_31_s_t_1) (t4_31_s_t_2)) (.splitT2 (t4_31_s_t_3) (t4_31_s_t_4))))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_31 = true := combine4_splitR3 (t4_31_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_31_s_c_1) (t4_31_s_c_2)) (combine4_splitT2 (t4_31_s_c_3) (t4_31_s_c_4))))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (t4_32_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_32_s_t_1) (t4_32_s_t_2)) (.splitT2 (t4_32_s_t_3) (t4_32_s_t_4))))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_32 = true := combine4_splitR3 (t4_32_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_32_s_c_1) (t4_32_s_c_2)) (combine4_splitT2 (t4_32_s_c_3) (t4_32_s_c_4))))
private def t4_33_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,28672⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_33_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,28672,32768⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_33_s_t_2 = true := by decide +kernel
private def t4_33_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_33_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,28672⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_33_s_t_3 = true := by decide +kernel
private def t4_33_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_33_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,28672,32768⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_33_s_t_4 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitR3 (t4_33_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_33_s_t_1) (t4_33_s_t_2)) (.splitT2 (t4_33_s_t_3) (t4_33_s_t_4))))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_33 = true := combine4_splitR3 (t4_33_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_33_s_c_1) (t4_33_s_c_2)) (combine4_splitT2 (t4_33_s_c_3) (t4_33_s_c_4))))
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_35 = true := by decide +kernel
private def t4_36_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,81920,86016⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1043988,1048576,81920,83968⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1043988,1048576,81920,83968⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_36_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,20480⟩ ⟨0,1043988,1048576,83968,86016⟩ t4_36_s_t_3 = true := by decide +kernel
private def t4_36_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_36_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,20480,24576⟩ ⟨0,1043988,1048576,83968,86016⟩ t4_36_s_t_4 = true := by decide +kernel
private def t4_36_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_36_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,86016,90112⟩ t4_36_s_t_5 = true := by decide +kernel
private def t4_36_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨15,0⟩ ⟨0,0⟩ 7
private theorem t4_36_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,86016,88064⟩ t4_36_s_t_6 = true := by decide +kernel
private def t4_36_s_t_7 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_36_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,88064,90112⟩ t4_36_s_t_7 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitT3 (.splitR3 (t4_36_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_36_s_t_1) (t4_36_s_t_2)) (.splitT2 (t4_36_s_t_3) (t4_36_s_t_4))))) (.splitR3 (t4_36_s_t_5) (.splitR2 (.skip) (.splitT3 (t4_36_s_t_6) (t4_36_s_t_7))))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1048576,81920,90112⟩ t4_36 = true := combine4_splitT3 (combine4_splitR3 (t4_36_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_36_s_c_1) (t4_36_s_c_2)) (combine4_splitT2 (t4_36_s_c_3) (t4_36_s_c_4))))) (combine4_splitR3 (t4_36_s_c_5) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_36_s_c_6) (t4_36_s_c_7))))
private def t4_37_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,90112,94208⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,90112,92160⟩ t4_37_s_t_2 = true := by decide +kernel
private def t4_37_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,92160,94208⟩ t4_37_s_t_3 = true := by decide +kernel
private def t4_37_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_37_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,94208,98304⟩ t4_37_s_t_4 = true := by decide +kernel
private def t4_37_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,94208,96256⟩ t4_37_s_t_5 = true := by decide +kernel
private def t4_37_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_37_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,96256,98304⟩ t4_37_s_t_6 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR3 (t4_37_s_t_0) (.splitT3 (.splitR3 (t4_37_s_t_1) (.splitR2 (.skip) (.splitT3 (t4_37_s_t_2) (t4_37_s_t_3)))) (.splitR3 (t4_37_s_t_4) (.splitR2 (.skip) (.splitT3 (t4_37_s_t_5) (t4_37_s_t_6)))))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_37 = true := combine4_splitR3 (t4_37_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_37_s_c_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_37_s_c_2) (t4_37_s_c_3)))) (combine4_splitR3 (t4_37_s_c_4) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_37_s_c_5) (t4_37_s_c_6)))))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,24576,32768⟩ ⟨0,1030225,1048576,81920,98304⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_39 = true := by decide +kernel
private def t4_40_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_40_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1039400,1043988,81920,86016⟩ t4_40_s_t_0 = true := by decide +kernel
private def t4_40_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,28672⟩ ⟨0,1043988,1048576,81920,83968⟩ t4_40_s_t_1 = true := by decide +kernel
private def t4_40_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,28672,32768⟩ ⟨0,1043988,1048576,81920,83968⟩ t4_40_s_t_2 = true := by decide +kernel
private def t4_40_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,28672⟩ ⟨0,1043988,1048576,83968,86016⟩ t4_40_s_t_3 = true := by decide +kernel
private def t4_40_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,28672,32768⟩ ⟨0,1043988,1048576,83968,86016⟩ t4_40_s_t_4 = true := by decide +kernel
private def t4_40_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_40_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1039400,1043988,86016,90112⟩ t4_40_s_t_5 = true := by decide +kernel
private def t4_40_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 9
private theorem t4_40_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,86016,88064⟩ t4_40_s_t_6 = true := by decide +kernel
private def t4_40_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 6
private theorem t4_40_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,88064,90112⟩ t4_40_s_t_7 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitT3 (.splitR3 (t4_40_s_t_0) (.splitT3 (.splitT2 (t4_40_s_t_1) (t4_40_s_t_2)) (.splitT2 (t4_40_s_t_3) (t4_40_s_t_4)))) (.splitR3 (t4_40_s_t_5) (.splitT3 (t4_40_s_t_6) (t4_40_s_t_7)))
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1039400,1048576,81920,90112⟩ t4_40 = true := combine4_splitT3 (combine4_splitR3 (t4_40_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_40_s_c_1) (t4_40_s_c_2)) (combine4_splitT2 (t4_40_s_c_3) (t4_40_s_c_4)))) (combine4_splitR3 (t4_40_s_c_5) (combine4_splitT3 (t4_40_s_c_6) (t4_40_s_c_7)))
private def t4_41_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_41_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_41_s_t_0 = true := by decide +kernel
private def t4_41_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_41_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1039400,1043988,90112,94208⟩ t4_41_s_t_1 = true := by decide +kernel
private def t4_41_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_41_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,90112,92160⟩ t4_41_s_t_2 = true := by decide +kernel
private def t4_41_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_41_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,92160,94208⟩ t4_41_s_t_3 = true := by decide +kernel
private def t4_41_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_41_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1039400,1043988,94208,98304⟩ t4_41_s_t_4 = true := by decide +kernel
private def t4_41_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_41_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,94208,96256⟩ t4_41_s_t_5 = true := by decide +kernel
private def t4_41_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_41_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,96256,98304⟩ t4_41_s_t_6 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitR3 (t4_41_s_t_0) (.splitT3 (.splitR3 (t4_41_s_t_1) (.splitT3 (t4_41_s_t_2) (t4_41_s_t_3))) (.splitR3 (t4_41_s_t_4) (.splitT3 (t4_41_s_t_5) (t4_41_s_t_6))))
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_41 = true := combine4_splitR3 (t4_41_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_41_s_c_1) (combine4_splitT3 (t4_41_s_c_2) (t4_41_s_c_3))) (combine4_splitR3 (t4_41_s_c_4) (combine4_splitT3 (t4_41_s_c_5) (t4_41_s_c_6))))
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,985661,1017118,32768,49152⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1043988,65536,69632⟩ t4_45 = true := by decide +kernel
private def t4_46_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨0,1043988,1046282,65536,67584⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,34816⟩ ⟨0,1046282,1048576,65536,67584⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,34816,36864⟩ ⟨0,1046282,1048576,65536,67584⟩ t4_46_s_t_2 = true := by decide +kernel
private def t4_46_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,38912⟩ ⟨0,1043988,1048576,65536,67584⟩ t4_46_s_t_3 = true := by decide +kernel
private def t4_46_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,38912,40960⟩ ⟨0,1043988,1048576,65536,67584⟩ t4_46_s_t_4 = true := by decide +kernel
private def t4_46_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨6,0⟩ ⟨0,0⟩ 7
private theorem t4_46_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨0,1043988,1048576,67584,69632⟩ t4_46_s_t_5 = true := by decide +kernel
private def t4_46_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,38912⟩ ⟨0,1043988,1048576,67584,69632⟩ t4_46_s_t_6 = true := by decide +kernel
private def t4_46_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,38912,40960⟩ ⟨0,1043988,1048576,67584,69632⟩ t4_46_s_t_7 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_46_s_t_0) (.splitT2 (t4_46_s_t_1) (t4_46_s_t_2)))) (.splitR2 (.skip) (.splitT2 (t4_46_s_t_3) (t4_46_s_t_4)))) (.splitT2 (.splitR2 (.skip) (t4_46_s_t_5)) (.splitR2 (.skip) (.splitT2 (t4_46_s_t_6) (t4_46_s_t_7))))
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_46 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_46_s_c_0) (combine4_splitT2 (t4_46_s_c_1) (t4_46_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_46_s_c_3) (t4_46_s_c_4)))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_46_s_c_5)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_46_s_c_6) (t4_46_s_c_7))))
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1039400,1043988,65536,69632⟩ t4_47 = true := by decide +kernel
private def t4_48_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,40960,43008⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,40960,41984⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,41984,43008⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_48_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,43008,45056⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_48_s_t_3 = true := by decide +kernel
private def t4_48_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_48_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,43008,45056⟩ ⟨0,1043988,1048576,65536,67584⟩ t4_48_s_t_4 = true := by decide +kernel
private def t4_48_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_48_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,43008,45056⟩ ⟨0,1043988,1048576,67584,69632⟩ t4_48_s_t_5 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t4_48_s_t_0) (.splitT2 (t4_48_s_t_1) (t4_48_s_t_2))) (.splitR2 (t4_48_s_t_3) (.splitT3 (t4_48_s_t_4) (t4_48_s_t_5))))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,45056⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_48 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (t4_48_s_c_0) (combine4_splitT2 (t4_48_s_c_1) (t4_48_s_c_2))) (combine4_splitR2 (t4_48_s_c_3) (combine4_splitT3 (t4_48_s_c_4) (t4_48_s_c_5))))
private def t4_49_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_49_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1043988,1046282,65536,67584⟩ t4_49_s_t_0 = true := by decide +kernel
private def t4_49_s_t_1 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_49_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1046282,1048576,65536,67584⟩ t4_49_s_t_1 = true := by decide +kernel
private def t4_49_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_49_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1043988,1048576,67584,69632⟩ t4_49_s_t_2 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t4_49_s_t_0) (t4_49_s_t_1)) (t4_49_s_t_2))
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,45056,49152⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_49 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (t4_49_s_c_0) (t4_49_s_c_1)) (t4_49_s_c_2))
private def t4_50_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1043988,69632,73728⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨0,1043988,1048576,69632,71680⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,40960⟩ ⟨0,1043988,1048576,69632,71680⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_50_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_50_s_t_3 = true := by decide +kernel
private def t4_50_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_50_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,40960⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_50_s_t_4 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_50_s_t_0) (.splitT3 (.splitT2 (.splitR2 (.skip) (t4_50_s_t_1)) (.splitR2 (.skip) (t4_50_s_t_2))) (.splitT2 (.splitR2 (.skip) (t4_50_s_t_3)) (.splitR2 (.skip) (t4_50_s_t_4)))))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,40960⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_50 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_50_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_50_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (t4_50_s_c_2))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_50_s_c_3)) (combine4_splitR2 ((by decide +kernel)) (t4_50_s_c_4)))))
private def t4_51_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1039400,1043988,69632,73728⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1043988,1048576,69632,71680⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_51_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1043988,1048576,71680,73728⟩ t4_51_s_t_2 = true := by decide +kernel
private def t4_51_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,15⟩ ⟨3,0⟩ ⟨15,0⟩ 7
private theorem t4_51_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,47104⟩ ⟨0,1043988,1048576,69632,73728⟩ t4_51_s_t_3 = true := by decide +kernel
private def t4_51_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨3,0⟩ ⟨8,0⟩ 9
private theorem t4_51_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,47104,49152⟩ ⟨0,1043988,1048576,69632,73728⟩ t4_51_s_t_4 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_51_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_51_s_t_1) (t4_51_s_t_2))) (.splitR2 (.skip) (.splitT2 (t4_51_s_t_3) (t4_51_s_t_4)))))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,40960,49152⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_51 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_51_s_c_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_51_s_c_1) (t4_51_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_51_s_c_3) (t4_51_s_c_4)))))
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_52 = true := by decide +kernel
private def t4_53_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1043988,73728,77824⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,36864⟩ ⟨0,1043988,1048576,73728,75776⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_53_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,36864,40960⟩ ⟨0,1043988,1048576,73728,75776⟩ t4_53_s_t_2 = true := by decide +kernel
private def t4_53_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_53_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,36864⟩ ⟨0,1043988,1048576,75776,77824⟩ t4_53_s_t_3 = true := by decide +kernel
private def t4_53_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_53_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,36864,40960⟩ ⟨0,1043988,1048576,75776,77824⟩ t4_53_s_t_4 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_53_s_t_0) (.splitT3 (.splitT2 (t4_53_s_t_1) (t4_53_s_t_2)) (.splitT2 (t4_53_s_t_3) (t4_53_s_t_4))))
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,40960⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_53 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_53_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_53_s_c_1) (t4_53_s_c_2)) (combine4_splitT2 (t4_53_s_c_3) (t4_53_s_c_4))))
private def t4_54_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_54_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1039400,1043988,73728,77824⟩ t4_54_s_t_0 = true := by decide +kernel
private def t4_54_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_54_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,43008⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_54_s_t_1 = true := by decide +kernel
private def t4_54_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_54_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,43008,45056⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_54_s_t_2 = true := by decide +kernel
private def t4_54_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_54_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,47104⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_54_s_t_3 = true := by decide +kernel
private def t4_54_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_54_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,47104,49152⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_54_s_t_4 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_54_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_54_s_t_1) (t4_54_s_t_2))) (.splitR2 (.skip) (.splitT2 (t4_54_s_t_3) (t4_54_s_t_4)))))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,40960,49152⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_54 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_54_s_c_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_54_s_c_1) (t4_54_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_54_s_c_3) (t4_54_s_c_4)))))
private def t4_55_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,36864⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,36864,40960⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_55_s_t_2 = true := by decide +kernel
private def t4_55_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,36864⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_55_s_t_3 = true := by decide +kernel
private def t4_55_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,36864,40960⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_55_s_t_4 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_55_s_t_0) (.splitT3 (.splitT2 (t4_55_s_t_1) (t4_55_s_t_2)) (.splitT2 (t4_55_s_t_3) (t4_55_s_t_4))))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,40960⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_55 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_55_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_55_s_c_1) (t4_55_s_c_2)) (combine4_splitT2 (t4_55_s_c_3) (t4_55_s_c_4))))
private def t4_56_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_56_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_56_s_t_0 = true := by decide +kernel
private def t4_56_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_56_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,43008⟩ ⟨0,1043988,1048576,77824,81920⟩ t4_56_s_t_1 = true := by decide +kernel
private def t4_56_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_56_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,43008,45056⟩ ⟨0,1043988,1048576,77824,81920⟩ t4_56_s_t_2 = true := by decide +kernel
private def t4_56_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_56_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,47104⟩ ⟨0,1043988,1048576,77824,81920⟩ t4_56_s_t_3 = true := by decide +kernel
private def t4_56_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_56_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,47104,49152⟩ ⟨0,1043988,1048576,77824,81920⟩ t4_56_s_t_4 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_56_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_56_s_t_1) (t4_56_s_t_2))) (.splitR2 (.skip) (.splitT2 (t4_56_s_t_3) (t4_56_s_t_4)))))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,40960,49152⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_56 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_56_s_c_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_56_s_c_1) (t4_56_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_56_s_c_3) (t4_56_s_c_4)))))
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_58 = true := by decide +kernel
private def t4_59_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_59_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1043988,81920,86016⟩ t4_59_s_t_0 = true := by decide +kernel
private def t4_59_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_59_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,36864⟩ ⟨0,1043988,1048576,81920,83968⟩ t4_59_s_t_1 = true := by decide +kernel
private def t4_59_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_59_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,36864,40960⟩ ⟨0,1043988,1048576,81920,83968⟩ t4_59_s_t_2 = true := by decide +kernel
private def t4_59_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_59_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,36864⟩ ⟨0,1043988,1048576,83968,86016⟩ t4_59_s_t_3 = true := by decide +kernel
private def t4_59_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_59_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,36864,40960⟩ ⟨0,1043988,1048576,83968,86016⟩ t4_59_s_t_4 = true := by decide +kernel
private def t4_59 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_59_s_t_0) (.splitT3 (.splitT2 (t4_59_s_t_1) (t4_59_s_t_2)) (.splitT2 (t4_59_s_t_3) (t4_59_s_t_4))))
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,40960⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_59 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_59_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_59_s_c_1) (t4_59_s_c_2)) (combine4_splitT2 (t4_59_s_c_3) (t4_59_s_c_4))))
private def t4_60_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_60_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1039400,1043988,81920,86016⟩ t4_60_s_t_0 = true := by decide +kernel
private def t4_60_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_60_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,43008⟩ ⟨0,1043988,1048576,81920,86016⟩ t4_60_s_t_1 = true := by decide +kernel
private def t4_60_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_60_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,43008,45056⟩ ⟨0,1043988,1048576,81920,86016⟩ t4_60_s_t_2 = true := by decide +kernel
private def t4_60_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_60_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,47104⟩ ⟨0,1043988,1048576,81920,86016⟩ t4_60_s_t_3 = true := by decide +kernel
private def t4_60_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_60_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,47104,49152⟩ ⟨0,1043988,1048576,81920,86016⟩ t4_60_s_t_4 = true := by decide +kernel
private def t4_60 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_60_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_60_s_t_1) (t4_60_s_t_2))) (.splitR2 (.skip) (.splitT2 (t4_60_s_t_3) (t4_60_s_t_4)))))
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,40960,49152⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_60 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_60_s_c_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_60_s_c_1) (t4_60_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_60_s_c_3) (t4_60_s_c_4)))))
private def t4_61_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_61_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,40960⟩ ⟨0,1039400,1043988,86016,90112⟩ t4_61_s_t_0 = true := by decide +kernel
private def t4_61_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_61_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,36864⟩ ⟨0,1043988,1048576,86016,88064⟩ t4_61_s_t_1 = true := by decide +kernel
private def t4_61_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_61_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,36864,40960⟩ ⟨0,1043988,1048576,86016,88064⟩ t4_61_s_t_2 = true := by decide +kernel
private def t4_61_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem t4_61_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,88064,90112⟩ t4_61_s_t_3 = true := by decide +kernel
private def t4_61_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_61_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1039400,1043988,86016,90112⟩ t4_61_s_t_4 = true := by decide +kernel
private def t4_61_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_61_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1043988,1048576,86016,90112⟩ t4_61_s_t_5 = true := by decide +kernel
private def t4_61_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_61_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1043988,1048576,86016,90112⟩ t4_61_s_t_6 = true := by decide +kernel
private def t4_61 : Polar4DTree := .splitT2 (.splitR3 (t4_61_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_61_s_t_1) (t4_61_s_t_2)) (t4_61_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t4_61_s_t_4) (.splitT2 (.splitR2 (.skip) (t4_61_s_t_5)) (.splitR2 (.skip) (t4_61_s_t_6)))))
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_61 = true := combine4_splitT2 (combine4_splitR3 (t4_61_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_61_s_c_1) (t4_61_s_c_2)) (t4_61_s_c_3)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_61_s_c_4) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_61_s_c_5)) (combine4_splitR2 ((by decide +kernel)) (t4_61_s_c_6)))))
private def t4_62 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_62 = true := by decide +kernel
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,40960⟩ ⟨0,1039400,1043988,90112,94208⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,90112,92160⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,92160,94208⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_63_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1039400,1043988,90112,94208⟩ t4_63_s_t_3 = true := by decide +kernel
private def t4_63_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1043988,1048576,90112,94208⟩ t4_63_s_t_4 = true := by decide +kernel
private def t4_63_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1043988,1048576,90112,94208⟩ t4_63_s_t_5 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitT2 (.splitR3 (t4_63_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_63_s_t_1) (t4_63_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_63_s_t_3) (.splitT2 (.splitR2 (.skip) (t4_63_s_t_4)) (.splitR2 (.skip) (t4_63_s_t_5)))))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,90112,94208⟩ t4_63 = true := combine4_splitT2 (combine4_splitR3 (t4_63_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_63_s_c_1) (t4_63_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_63_s_c_3) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_63_s_c_4)) (combine4_splitR2 ((by decide +kernel)) (t4_63_s_c_5)))))
private def t4_64_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_64_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,40960⟩ ⟨0,1039400,1043988,94208,98304⟩ t4_64_s_t_0 = true := by decide +kernel
private def t4_64_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_64_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,94208,96256⟩ t4_64_s_t_1 = true := by decide +kernel
private def t4_64_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_64_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,96256,98304⟩ t4_64_s_t_2 = true := by decide +kernel
private def t4_64_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_64_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1039400,1043988,94208,98304⟩ t4_64_s_t_3 = true := by decide +kernel
private def t4_64_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_64_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,45056⟩ ⟨0,1043988,1048576,94208,98304⟩ t4_64_s_t_4 = true := by decide +kernel
private def t4_64_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_64_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,45056,49152⟩ ⟨0,1043988,1048576,94208,98304⟩ t4_64_s_t_5 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitT2 (.splitR3 (t4_64_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_64_s_t_1) (t4_64_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_64_s_t_3) (.splitT2 (t4_64_s_t_4) (t4_64_s_t_5))))
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,94208,98304⟩ t4_64 = true := combine4_splitT2 (combine4_splitR3 (t4_64_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_64_s_c_1) (t4_64_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_64_s_c_3) (combine4_splitT2 (t4_64_s_c_4) (t4_64_s_c_5))))
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,985661,1017118,49152,65536⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨0,1011875,1048576,65536,81920⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_69 = true := by decide +kernel
private def t4_70_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_70_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1043988,65536,69632⟩ t4_70_s_t_0 = true := by decide +kernel
private def t4_70_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_70_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,49152,51200⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_70_s_t_1 = true := by decide +kernel
private def t4_70_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_70_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_70_s_t_2 = true := by decide +kernel
private def t4_70_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_70_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_70_s_t_3 = true := by decide +kernel
private def t4_70_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_70_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_70_s_t_4 = true := by decide +kernel
private def t4_70_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_70_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1043988,69632,73728⟩ t4_70_s_t_5 = true := by decide +kernel
private def t4_70_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,15⟩ ⟨9,0⟩ ⟨15,0⟩ 9
private theorem t4_70_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,51200⟩ ⟨0,1043988,1048576,69632,73728⟩ t4_70_s_t_6 = true := by decide +kernel
private def t4_70_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨5,0⟩ ⟨8,0⟩ 8
private theorem t4_70_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,51200,53248⟩ ⟨0,1043988,1048576,69632,73728⟩ t4_70_s_t_7 = true := by decide +kernel
private def t4_70 : Polar4DTree := .splitT3 (.splitR3 (t4_70_s_t_0) (.splitT2 (.splitR2 (t4_70_s_t_1) (t4_70_s_t_2)) (.splitR2 (t4_70_s_t_3) (t4_70_s_t_4)))) (.splitR3 (t4_70_s_t_5) (.splitT2 (t4_70_s_t_6) (t4_70_s_t_7)))
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_70 = true := combine4_splitT3 (combine4_splitR3 (t4_70_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_70_s_c_1) (t4_70_s_c_2)) (combine4_splitR2 (t4_70_s_c_3) (t4_70_s_c_4)))) (combine4_splitR3 (t4_70_s_c_5) (combine4_splitT2 (t4_70_s_c_6) (t4_70_s_c_7)))
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_71 = true := by decide +kernel
private def t4_72_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_72_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1043988,65536,69632⟩ t4_72_s_t_0 = true := by decide +kernel
private def t4_72_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_72_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_72_s_t_1 = true := by decide +kernel
private def t4_72_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_72_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_72_s_t_2 = true := by decide +kernel
private def t4_72_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_72_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_72_s_t_3 = true := by decide +kernel
private def t4_72_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_72_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1043988,1048576,65536,69632⟩ t4_72_s_t_4 = true := by decide +kernel
private def t4_72_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_72_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1043988,69632,73728⟩ t4_72_s_t_5 = true := by decide +kernel
private def t4_72_s_t_6 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_72_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨0,1043988,1048576,69632,73728⟩ t4_72_s_t_6 = true := by decide +kernel
private def t4_72_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_72_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨0,1043988,1048576,69632,73728⟩ t4_72_s_t_7 = true := by decide +kernel
private def t4_72 : Polar4DTree := .splitT3 (.splitR3 (t4_72_s_t_0) (.splitT2 (.splitR2 (t4_72_s_t_1) (t4_72_s_t_2)) (.splitR2 (t4_72_s_t_3) (t4_72_s_t_4)))) (.splitR3 (t4_72_s_t_5) (.splitT2 (t4_72_s_t_6) (t4_72_s_t_7)))
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_72 = true := combine4_splitT3 (combine4_splitR3 (t4_72_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_72_s_c_1) (t4_72_s_c_2)) (combine4_splitR2 (t4_72_s_c_3) (t4_72_s_c_4)))) (combine4_splitR3 (t4_72_s_c_5) (combine4_splitT2 (t4_72_s_c_6) (t4_72_s_c_7)))
private def t4_73 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_73 = true := by decide +kernel
private def t4_74_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_74_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_74_s_t_0 = true := by decide +kernel
private def t4_74_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_74_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1043988,73728,77824⟩ t4_74_s_t_1 = true := by decide +kernel
private def t4_74_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_74_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,51200⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_74_s_t_2 = true := by decide +kernel
private def t4_74_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_74_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,51200,53248⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_74_s_t_3 = true := by decide +kernel
private def t4_74_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_74_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_74_s_t_4 = true := by decide +kernel
private def t4_74_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_74_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,51200⟩ ⟨0,1043988,1048576,77824,81920⟩ t4_74_s_t_5 = true := by decide +kernel
private def t4_74_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_74_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,51200,53248⟩ ⟨0,1043988,1048576,77824,81920⟩ t4_74_s_t_6 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitR2 (t4_74_s_t_0) (.splitT3 (.splitR3 (t4_74_s_t_1) (.splitT2 (t4_74_s_t_2) (t4_74_s_t_3))) (.splitR3 (t4_74_s_t_4) (.splitT2 (t4_74_s_t_5) (t4_74_s_t_6))))
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,53248⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_74 = true := combine4_splitR2 (t4_74_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_74_s_c_1) (combine4_splitT2 (t4_74_s_c_2) (t4_74_s_c_3))) (combine4_splitR3 (t4_74_s_c_4) (combine4_splitT2 (t4_74_s_c_5) (t4_74_s_c_6))))
private def t4_75_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_75_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_75_s_t_0 = true := by decide +kernel
private def t4_75_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_75_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1043988,73728,77824⟩ t4_75_s_t_1 = true := by decide +kernel
private def t4_75_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_75_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_75_s_t_2 = true := by decide +kernel
private def t4_75_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_75_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_75_s_t_3 = true := by decide +kernel
private def t4_75_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_75_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_75_s_t_4 = true := by decide +kernel
private def t4_75_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_75_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨0,1043988,1048576,77824,81920⟩ t4_75_s_t_5 = true := by decide +kernel
private def t4_75_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_75_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨0,1043988,1048576,77824,81920⟩ t4_75_s_t_6 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitR2 (t4_75_s_t_0) (.splitT3 (.splitR3 (t4_75_s_t_1) (.splitT2 (t4_75_s_t_2) (t4_75_s_t_3))) (.splitR3 (t4_75_s_t_4) (.splitT2 (t4_75_s_t_5) (t4_75_s_t_6))))
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,53248,57344⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_75 = true := combine4_splitR2 (t4_75_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_75_s_c_1) (combine4_splitT2 (t4_75_s_c_2) (t4_75_s_c_3))) (combine4_splitR3 (t4_75_s_c_4) (combine4_splitT2 (t4_75_s_c_5) (t4_75_s_c_6))))
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨0,1011875,1048576,65536,81920⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_78 = true := by decide +kernel
private def t4_79_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_79_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_79_s_t_0 = true := by decide +kernel
private def t4_79_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_79_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_79_s_t_1 = true := by decide +kernel
private def t4_79_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_79_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_79_s_t_2 = true := by decide +kernel
private def t4_79_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_79_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_79_s_t_3 = true := by decide +kernel
private def t4_79_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_79_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_79_s_t_4 = true := by decide +kernel
private def t4_79_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_79_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_79_s_t_5 = true := by decide +kernel
private def t4_79_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_79_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_79_s_t_6 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitR2 (t4_79_s_t_0) (.splitT2 (.splitR2 (t4_79_s_t_1) (.splitT3 (t4_79_s_t_2) (t4_79_s_t_3))) (.splitR2 (t4_79_s_t_4) (.splitT3 (t4_79_s_t_5) (t4_79_s_t_6))))
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,61440⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_79 = true := combine4_splitR2 (t4_79_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_79_s_c_1) (combine4_splitT3 (t4_79_s_c_2) (t4_79_s_c_3))) (combine4_splitR2 (t4_79_s_c_4) (combine4_splitT3 (t4_79_s_c_5) (t4_79_s_c_6))))
private def t4_80_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_80_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_80_s_t_0 = true := by decide +kernel
private def t4_80_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_80_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_80_s_t_1 = true := by decide +kernel
private def t4_80_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_80_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_80_s_t_2 = true := by decide +kernel
private def t4_80_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_80_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_80_s_t_3 = true := by decide +kernel
private def t4_80_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_80_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_80_s_t_4 = true := by decide +kernel
private def t4_80_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_80_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_80_s_t_5 = true := by decide +kernel
private def t4_80_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_80_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_80_s_t_6 = true := by decide +kernel
private def t4_80 : Polar4DTree := .splitR2 (t4_80_s_t_0) (.splitT2 (.splitR2 (t4_80_s_t_1) (.splitT3 (t4_80_s_t_2) (t4_80_s_t_3))) (.splitR2 (t4_80_s_t_4) (.splitT3 (t4_80_s_t_5) (t4_80_s_t_6))))
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,61440,65536⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_80 = true := combine4_splitR2 (t4_80_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_80_s_c_1) (combine4_splitT3 (t4_80_s_c_2) (t4_80_s_c_3))) (combine4_splitR2 (t4_80_s_c_4) (combine4_splitT3 (t4_80_s_c_5) (t4_80_s_c_6))))
private def t4_81 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_81 = true := by decide +kernel
private def t4_82_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_82_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_82_s_t_2 = true := by decide +kernel
private def t4_82_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_82_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_82_s_t_3 = true := by decide +kernel
private def t4_82_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_82_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_82_s_t_4 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR2 (t4_82_s_t_0) (.splitT3 (.splitT2 (t4_82_s_t_1) (t4_82_s_t_2)) (.splitT2 (t4_82_s_t_3) (t4_82_s_t_4)))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,61440⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_82 = true := combine4_splitR2 (t4_82_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_82_s_c_1) (t4_82_s_c_2)) (combine4_splitT2 (t4_82_s_c_3) (t4_82_s_c_4)))
private def t4_83_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_83_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_83_s_t_0 = true := by decide +kernel
private def t4_83_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_83_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_83_s_t_1 = true := by decide +kernel
private def t4_83_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_83_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_83_s_t_2 = true := by decide +kernel
private def t4_83_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_83_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_83_s_t_3 = true := by decide +kernel
private def t4_83_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_83_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_83_s_t_4 = true := by decide +kernel
private def t4_83_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_83_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_83_s_t_5 = true := by decide +kernel
private def t4_83_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_83_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_83_s_t_6 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitR2 (t4_83_s_t_0) (.splitT2 (.splitR2 (t4_83_s_t_1) (.splitT3 (t4_83_s_t_2) (t4_83_s_t_3))) (.splitR2 (t4_83_s_t_4) (.splitT3 (t4_83_s_t_5) (t4_83_s_t_6))))
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,61440,65536⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_83 = true := combine4_splitR2 (t4_83_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_83_s_c_1) (combine4_splitT3 (t4_83_s_c_2) (t4_83_s_c_3))) (combine4_splitR2 (t4_83_s_c_4) (combine4_splitT3 (t4_83_s_c_5) (t4_83_s_c_6))))
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨0,1011875,1048576,81920,98304⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_85 = true := by decide +kernel
private def t4_86_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_86_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_86_s_t_0 = true := by decide +kernel
private def t4_86_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_86_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_86_s_t_1 = true := by decide +kernel
private def t4_86_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_86_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1043988,81920,86016⟩ t4_86_s_t_2 = true := by decide +kernel
private def t4_86_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_86_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,51200⟩ ⟨0,1043988,1048576,81920,86016⟩ t4_86_s_t_3 = true := by decide +kernel
private def t4_86_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_86_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,51200,53248⟩ ⟨0,1043988,1048576,81920,86016⟩ t4_86_s_t_4 = true := by decide +kernel
private def t4_86_s_t_5 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_86_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_86_s_t_5 = true := by decide +kernel
private def t4_86 : Polar4DTree := .splitR2 (t4_86_s_t_0) (.splitR3 (t4_86_s_t_1) (.splitT3 (.splitR3 (t4_86_s_t_2) (.splitT2 (t4_86_s_t_3) (t4_86_s_t_4))) (t4_86_s_t_5)))
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,53248⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_86 = true := combine4_splitR2 (t4_86_s_c_0) (combine4_splitR3 (t4_86_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_86_s_c_2) (combine4_splitT2 (t4_86_s_c_3) (t4_86_s_c_4))) (t4_86_s_c_5)))
private def t4_87_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_87_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_87_s_t_0 = true := by decide +kernel
private def t4_87_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_87_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_87_s_t_1 = true := by decide +kernel
private def t4_87_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_87_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1043988,81920,86016⟩ t4_87_s_t_2 = true := by decide +kernel
private def t4_87_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,15⟩ ⟨14,0⟩ ⟨15,0⟩ 8
private theorem t4_87_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1043988,1048576,81920,86016⟩ t4_87_s_t_3 = true := by decide +kernel
private def t4_87_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_87_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_87_s_t_4 = true := by decide +kernel
private def t4_87 : Polar4DTree := .splitR2 (t4_87_s_t_0) (.splitR3 (t4_87_s_t_1) (.splitT3 (.splitR3 (t4_87_s_t_2) (t4_87_s_t_3)) (t4_87_s_t_4)))
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,53248,57344⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_87 = true := combine4_splitR2 (t4_87_s_c_0) (combine4_splitR3 (t4_87_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_87_s_c_2) (t4_87_s_c_3)) (t4_87_s_c_4)))
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_88 = true := by decide +kernel
private def t4_89_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1048576,90112,94208⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_89_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1048576,94208,98304⟩ t4_89_s_t_2 = true := by decide +kernel
private def t4_89_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_89_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_89_s_t_3 = true := by decide +kernel
private def t4_89_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_89_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_89_s_t_4 = true := by decide +kernel
private def t4_89_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_89_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_89_s_t_5 = true := by decide +kernel
private def t4_89_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_89_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_89_s_t_6 = true := by decide +kernel
private def t4_89_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_89_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_89_s_t_7 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitT2 (.splitR2 (t4_89_s_t_0) (.splitT3 (t4_89_s_t_1) (t4_89_s_t_2))) (.splitR2 (t4_89_s_t_3) (.splitT2 (.splitR2 (t4_89_s_t_4) (t4_89_s_t_5)) (.splitR2 (t4_89_s_t_6) (t4_89_s_t_7))))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_89 = true := combine4_splitT2 (combine4_splitR2 (t4_89_s_c_0) (combine4_splitT3 (t4_89_s_c_1) (t4_89_s_c_2))) (combine4_splitR2 (t4_89_s_c_3) (combine4_splitT2 (combine4_splitR2 (t4_89_s_c_4) (t4_89_s_c_5)) (combine4_splitR2 (t4_89_s_c_6) (t4_89_s_c_7))))
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨0,1011875,1048576,81920,98304⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_91 = true := by decide +kernel
private def t4_92_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_92_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_92_s_t_0 = true := by decide +kernel
private def t4_92_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_92_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_92_s_t_1 = true := by decide +kernel
private def t4_92_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_92_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1039400,1048576,81920,90112⟩ t4_92_s_t_2 = true := by decide +kernel
private def t4_92_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_92_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_92_s_t_3 = true := by decide +kernel
private def t4_92_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_92_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_92_s_t_4 = true := by decide +kernel
private def t4_92_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_92_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1039400,1048576,81920,90112⟩ t4_92_s_t_5 = true := by decide +kernel
private def t4_92_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_92_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_92_s_t_6 = true := by decide +kernel
private def t4_92_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_92_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_92_s_t_7 = true := by decide +kernel
private def t4_92 : Polar4DTree := .splitR2 (t4_92_s_t_0) (.splitR3 (t4_92_s_t_1) (.splitT2 (.splitR2 (t4_92_s_t_2) (.splitT3 (t4_92_s_t_3) (t4_92_s_t_4))) (.splitR2 (t4_92_s_t_5) (.splitT3 (t4_92_s_t_6) (t4_92_s_t_7)))))
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,61440⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_92 = true := combine4_splitR2 (t4_92_s_c_0) (combine4_splitR3 (t4_92_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_92_s_c_2) (combine4_splitT3 (t4_92_s_c_3) (t4_92_s_c_4))) (combine4_splitR2 (t4_92_s_c_5) (combine4_splitT3 (t4_92_s_c_6) (t4_92_s_c_7)))))
private def t4_93_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_93_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_93_s_t_0 = true := by decide +kernel
private def t4_93_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_93_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_93_s_t_1 = true := by decide +kernel
private def t4_93_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_93_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,63488⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_93_s_t_2 = true := by decide +kernel
private def t4_93_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_93_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,63488⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_93_s_t_3 = true := by decide +kernel
private def t4_93_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_93_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,63488,65536⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_93_s_t_4 = true := by decide +kernel
private def t4_93_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_93_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,63488,65536⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_93_s_t_5 = true := by decide +kernel
private def t4_93 : Polar4DTree := .splitR2 (t4_93_s_t_0) (.splitR3 (t4_93_s_t_1) (.splitT2 (.splitT3 (t4_93_s_t_2) (t4_93_s_t_3)) (.splitT3 (t4_93_s_t_4) (t4_93_s_t_5))))
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,61440,65536⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_93 = true := combine4_splitR2 (t4_93_s_c_0) (combine4_splitR3 (t4_93_s_c_1) (combine4_splitT2 (combine4_splitT3 (t4_93_s_c_2) (t4_93_s_c_3)) (combine4_splitT3 (t4_93_s_c_4) (t4_93_s_c_5))))
private def t4_94_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_94_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_94_s_t_0 = true := by decide +kernel
private def t4_94_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_94_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_94_s_t_1 = true := by decide +kernel
private def t4_94_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_94_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_94_s_t_2 = true := by decide +kernel
private def t4_94_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_94_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_94_s_t_3 = true := by decide +kernel
private def t4_94_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_94_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_94_s_t_4 = true := by decide +kernel
private def t4_94_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_94_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_94_s_t_5 = true := by decide +kernel
private def t4_94 : Polar4DTree := .splitR2 (t4_94_s_t_0) (.splitR3 (t4_94_s_t_1) (.splitT2 (.splitR2 (t4_94_s_t_2) (t4_94_s_t_3)) (.splitR2 (t4_94_s_t_4) (t4_94_s_t_5))))
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,61440⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_94 = true := combine4_splitR2 (t4_94_s_c_0) (combine4_splitR3 (t4_94_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_94_s_c_2) (t4_94_s_c_3)) (combine4_splitR2 (t4_94_s_c_4) (t4_94_s_c_5))))
private def t4_95_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_95_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_95_s_t_0 = true := by decide +kernel
private def t4_95_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_95_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_95_s_t_1 = true := by decide +kernel
private def t4_95_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_95_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_95_s_t_2 = true := by decide +kernel
private def t4_95_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_95_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_95_s_t_3 = true := by decide +kernel
private def t4_95_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_95_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_95_s_t_4 = true := by decide +kernel
private def t4_95_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_95_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_95_s_t_5 = true := by decide +kernel
private def t4_95 : Polar4DTree := .splitR2 (t4_95_s_t_0) (.splitR3 (t4_95_s_t_1) (.splitT2 (.splitR2 (t4_95_s_t_2) (t4_95_s_t_3)) (.splitR2 (t4_95_s_t_4) (t4_95_s_t_5))))
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,61440,65536⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_95 = true := combine4_splitR2 (t4_95_s_c_0) (combine4_splitR3 (t4_95_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_95_s_c_2) (t4_95_s_c_3)) (combine4_splitR2 (t4_95_s_c_4) (t4_95_s_c_5))))
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,975175,1011875,98304,131072⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,98304,106496⟩ t4_98 = true := by decide +kernel
private def t4_99_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_99_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,98304,102400⟩ t4_99_s_t_0 = true := by decide +kernel
private def t4_99_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_99_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,98304,102400⟩ t4_99_s_t_1 = true := by decide +kernel
private def t4_99_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_99_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,98304,102400⟩ t4_99_s_t_2 = true := by decide +kernel
private def t4_99_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨7,0⟩ ⟨0,0⟩ 7
private theorem t4_99_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,98304,102400⟩ t4_99_s_t_3 = true := by decide +kernel
private def t4_99_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_99_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,102400,106496⟩ t4_99_s_t_4 = true := by decide +kernel
private def t4_99_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_99_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,102400,106496⟩ t4_99_s_t_5 = true := by decide +kernel
private def t4_99_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_99_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,102400,106496⟩ t4_99_s_t_6 = true := by decide +kernel
private def t4_99_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_99_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,102400,106496⟩ t4_99_s_t_7 = true := by decide +kernel
private def t4_99 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_99_s_t_0) (.splitR2 (.skip) (t4_99_s_t_1))) (.splitR3 (t4_99_s_t_2) (.splitR2 (.skip) (t4_99_s_t_3)))) (.splitT2 (.splitR3 (t4_99_s_t_4) (.splitR2 (.skip) (t4_99_s_t_5))) (.splitR3 (t4_99_s_t_6) (.splitR2 (.skip) (t4_99_s_t_7)))))
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_99 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_99_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_99_s_c_1))) (combine4_splitR3 (t4_99_s_c_2) (combine4_splitR2 ((by decide +kernel)) (t4_99_s_c_3)))) (combine4_splitT2 (combine4_splitR3 (t4_99_s_c_4) (combine4_splitR2 ((by decide +kernel)) (t4_99_s_c_5))) (combine4_splitR3 (t4_99_s_c_6) (combine4_splitR2 ((by decide +kernel)) (t4_99_s_c_7)))))
private def t4_100 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,98304,106496⟩ t4_100 = true := by decide +kernel
private def t4_101_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_101_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,98304,102400⟩ t4_101_s_t_0 = true := by decide +kernel
private def t4_101_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_101_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,98304,100352⟩ t4_101_s_t_1 = true := by decide +kernel
private def t4_101_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_101_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,100352,102400⟩ t4_101_s_t_2 = true := by decide +kernel
private def t4_101_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_101_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1043988,98304,102400⟩ t4_101_s_t_3 = true := by decide +kernel
private def t4_101_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_101_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,98304,100352⟩ t4_101_s_t_4 = true := by decide +kernel
private def t4_101_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_101_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,100352,102400⟩ t4_101_s_t_5 = true := by decide +kernel
private def t4_101 : Polar4DTree := .splitT2 (.splitR3 (t4_101_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_101_s_t_1) (t4_101_s_t_2)))) (.splitR3 (t4_101_s_t_3) (.splitR2 (.skip) (.splitT3 (t4_101_s_t_4) (t4_101_s_t_5))))
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,98304,102400⟩ t4_101 = true := combine4_splitT2 (combine4_splitR3 (t4_101_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_101_s_c_1) (t4_101_s_c_2)))) (combine4_splitR3 (t4_101_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_101_s_c_4) (t4_101_s_c_5))))
private def t4_102_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,102400,106496⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,102400,106496⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_102_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1043988,102400,106496⟩ t4_102_s_t_2 = true := by decide +kernel
private def t4_102_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 8
private theorem t4_102_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,102400,106496⟩ t4_102_s_t_3 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitT2 (.splitR3 (t4_102_s_t_0) (.splitR2 (.skip) (t4_102_s_t_1))) (.splitR3 (t4_102_s_t_2) (.splitR2 (.skip) (t4_102_s_t_3)))
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,102400,106496⟩ t4_102 = true := combine4_splitT2 (combine4_splitR3 (t4_102_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_102_s_c_1))) (combine4_splitR3 (t4_102_s_c_2) (combine4_splitR2 ((by decide +kernel)) (t4_102_s_c_3)))
private def t4_103 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,106496,114688⟩ t4_103 = true := by decide +kernel
private def t4_104_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_104_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,106496,110592⟩ t4_104_s_t_0 = true := by decide +kernel
private def t4_104_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_104_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1043988,1048576,106496,110592⟩ t4_104_s_t_1 = true := by decide +kernel
private def t4_104_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_104_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,106496,110592⟩ t4_104_s_t_2 = true := by decide +kernel
private def t4_104_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_104_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,106496,110592⟩ t4_104_s_t_3 = true := by decide +kernel
private def t4_104_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_104_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1039400,1043988,110592,114688⟩ t4_104_s_t_4 = true := by decide +kernel
private def t4_104_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_104_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨0,1043988,1048576,110592,114688⟩ t4_104_s_t_5 = true := by decide +kernel
private def t4_104_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_104_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1039400,1043988,110592,114688⟩ t4_104_s_t_6 = true := by decide +kernel
private def t4_104_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_104_s_c_7 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨0,1043988,1048576,110592,114688⟩ t4_104_s_t_7 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_104_s_t_0) (t4_104_s_t_1)) (.splitR3 (t4_104_s_t_2) (.splitR2 (.skip) (t4_104_s_t_3)))) (.splitT2 (.splitR3 (t4_104_s_t_4) (t4_104_s_t_5)) (.splitR3 (t4_104_s_t_6) (t4_104_s_t_7))))
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_104 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_104_s_c_0) (t4_104_s_c_1)) (combine4_splitR3 (t4_104_s_c_2) (combine4_splitR2 ((by decide +kernel)) (t4_104_s_c_3)))) (combine4_splitT2 (combine4_splitR3 (t4_104_s_c_4) (t4_104_s_c_5)) (combine4_splitR3 (t4_104_s_c_6) (t4_104_s_c_7))))
private def t4_105 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,106496,114688⟩ t4_105 = true := by decide +kernel
private def t4_106_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_106_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,106496,110592⟩ t4_106_s_t_0 = true := by decide +kernel
private def t4_106_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_106_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,106496,110592⟩ t4_106_s_t_1 = true := by decide +kernel
private def t4_106_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_106_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1043988,106496,110592⟩ t4_106_s_t_2 = true := by decide +kernel
private def t4_106_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_106_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,106496,110592⟩ t4_106_s_t_3 = true := by decide +kernel
private def t4_106_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_106_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨0,1039400,1043988,110592,114688⟩ t4_106_s_t_4 = true := by decide +kernel
private def t4_106_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_106_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1043988,1048576,110592,114688⟩ t4_106_s_t_5 = true := by decide +kernel
private def t4_106_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_106_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨0,1039400,1043988,110592,114688⟩ t4_106_s_t_6 = true := by decide +kernel
private def t4_106_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_106_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,110592,114688⟩ t4_106_s_t_7 = true := by decide +kernel
private def t4_106 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_106_s_t_0) (.splitR2 (.skip) (t4_106_s_t_1))) (.splitR3 (t4_106_s_t_2) (.splitR2 (.skip) (t4_106_s_t_3)))) (.splitT2 (.splitR3 (t4_106_s_t_4) (.splitR2 (.skip) (t4_106_s_t_5))) (.splitR3 (t4_106_s_t_6) (.splitR2 (.skip) (t4_106_s_t_7)))))
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_106 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_106_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_106_s_c_1))) (combine4_splitR3 (t4_106_s_c_2) (combine4_splitR2 ((by decide +kernel)) (t4_106_s_c_3)))) (combine4_splitT2 (combine4_splitR3 (t4_106_s_c_4) (combine4_splitR2 ((by decide +kernel)) (t4_106_s_c_5))) (combine4_splitR3 (t4_106_s_c_6) (combine4_splitR2 ((by decide +kernel)) (t4_106_s_c_7)))))
private def t4_107_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_107_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_107_s_t_0 = true := by decide +kernel
private def t4_107_s_t_1 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_107_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_107_s_t_1 = true := by decide +kernel
private def t4_107_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_107_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_107_s_t_2 = true := by decide +kernel
private def t4_107 : Polar4DTree := .splitR3 (t4_107_s_t_0) (.splitT3 (t4_107_s_t_1) (t4_107_s_t_2))
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_107 = true := combine4_splitR3 (t4_107_s_c_0) (combine4_splitT3 (t4_107_s_c_1) (t4_107_s_c_2))
private def t4_108 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,985661,1017118,32768,49152⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,32768,40960⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_110 = true := by decide +kernel
private def t4_111_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_111_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1030225,1039400,98304,106496⟩ t4_111_s_t_0 = true := by decide +kernel
private def t4_111_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_111_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1043988,98304,102400⟩ t4_111_s_t_1 = true := by decide +kernel
private def t4_111_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_111_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,98304,100352⟩ t4_111_s_t_2 = true := by decide +kernel
private def t4_111_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_111_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,100352,102400⟩ t4_111_s_t_3 = true := by decide +kernel
private def t4_111_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_111_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1043988,102400,106496⟩ t4_111_s_t_4 = true := by decide +kernel
private def t4_111_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_111_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,102400,104448⟩ t4_111_s_t_5 = true := by decide +kernel
private def t4_111_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_111_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,104448,106496⟩ t4_111_s_t_6 = true := by decide +kernel
private def t4_111 : Polar4DTree := .splitR3 (t4_111_s_t_0) (.splitT3 (.splitR3 (t4_111_s_t_1) (.splitT3 (t4_111_s_t_2) (t4_111_s_t_3))) (.splitR3 (t4_111_s_t_4) (.splitT3 (t4_111_s_t_5) (t4_111_s_t_6))))
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_111 = true := combine4_splitR3 (t4_111_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_111_s_c_1) (combine4_splitT3 (t4_111_s_c_2) (t4_111_s_c_3))) (combine4_splitR3 (t4_111_s_c_4) (combine4_splitT3 (t4_111_s_c_5) (t4_111_s_c_6))))
private def t4_112_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_112_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1030225,1039400,106496,114688⟩ t4_112_s_t_0 = true := by decide +kernel
private def t4_112_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_112_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1043988,106496,110592⟩ t4_112_s_t_1 = true := by decide +kernel
private def t4_112_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t4_112_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,106496,110592⟩ t4_112_s_t_2 = true := by decide +kernel
private def t4_112_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨8,0⟩ ⟨0,0⟩ 8
private theorem t4_112_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1048576,110592,114688⟩ t4_112_s_t_3 = true := by decide +kernel
private def t4_112 : Polar4DTree := .splitR3 (t4_112_s_t_0) (.splitT3 (.splitR3 (t4_112_s_t_1) (t4_112_s_t_2)) (t4_112_s_t_3))
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_112 = true := combine4_splitR3 (t4_112_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_112_s_c_1) (t4_112_s_c_2)) (t4_112_s_c_3))
private def t4_113_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_113_s_t_0 = true := by decide +kernel
private def t4_113_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1030225,1039400,114688,122880⟩ t4_113_s_t_1 = true := by decide +kernel
private def t4_113_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_113_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1048576,114688,118784⟩ t4_113_s_t_2 = true := by decide +kernel
private def t4_113_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_113_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1048576,118784,122880⟩ t4_113_s_t_3 = true := by decide +kernel
private def t4_113_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1030225,1039400,122880,131072⟩ t4_113_s_t_4 = true := by decide +kernel
private def t4_113_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_113_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1048576,122880,126976⟩ t4_113_s_t_5 = true := by decide +kernel
private def t4_113_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_113_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1048576,126976,131072⟩ t4_113_s_t_6 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitR3 (t4_113_s_t_0) (.splitT3 (.splitR3 (t4_113_s_t_1) (.splitT3 (t4_113_s_t_2) (t4_113_s_t_3))) (.splitR3 (t4_113_s_t_4) (.splitT3 (t4_113_s_t_5) (t4_113_s_t_6))))
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_113 = true := combine4_splitR3 (t4_113_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_113_s_c_1) (combine4_splitT3 (t4_113_s_c_2) (t4_113_s_c_3))) (combine4_splitR3 (t4_113_s_c_4) (combine4_splitT3 (t4_113_s_c_5) (t4_113_s_c_6))))
private def t4_114 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,40960,49152⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_115 = true := by decide +kernel
private def t4_116_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_116_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1030225,1039400,98304,106496⟩ t4_116_s_t_0 = true := by decide +kernel
private def t4_116_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_116_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,40960,45056⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_116_s_t_1 = true := by decide +kernel
private def t4_116_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_116_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,43008⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_116_s_t_2 = true := by decide +kernel
private def t4_116_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_116_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,43008,45056⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_116_s_t_3 = true := by decide +kernel
private def t4_116_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_116_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,45056,49152⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_116_s_t_4 = true := by decide +kernel
private def t4_116_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_116_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,47104⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_116_s_t_5 = true := by decide +kernel
private def t4_116_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_116_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,47104,49152⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_116_s_t_6 = true := by decide +kernel
private def t4_116 : Polar4DTree := .splitR3 (t4_116_s_t_0) (.splitT2 (.splitR2 (t4_116_s_t_1) (.splitT2 (t4_116_s_t_2) (t4_116_s_t_3))) (.splitR2 (t4_116_s_t_4) (.splitT2 (t4_116_s_t_5) (t4_116_s_t_6))))
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_116 = true := combine4_splitR3 (t4_116_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_116_s_c_1) (combine4_splitT2 (t4_116_s_c_2) (t4_116_s_c_3))) (combine4_splitR2 (t4_116_s_c_4) (combine4_splitT2 (t4_116_s_c_5) (t4_116_s_c_6))))
private def t4_117_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_117_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1030225,1039400,106496,114688⟩ t4_117_s_t_0 = true := by decide +kernel
private def t4_117_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_117_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,45056⟩ ⟨0,1039400,1048576,106496,110592⟩ t4_117_s_t_1 = true := by decide +kernel
private def t4_117_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_117_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,45056⟩ ⟨0,1039400,1048576,110592,114688⟩ t4_117_s_t_2 = true := by decide +kernel
private def t4_117_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_117_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,45056,49152⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_117_s_t_3 = true := by decide +kernel
private def t4_117_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_117_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,47104⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_117_s_t_4 = true := by decide +kernel
private def t4_117_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_117_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,47104,49152⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_117_s_t_5 = true := by decide +kernel
private def t4_117 : Polar4DTree := .splitR3 (t4_117_s_t_0) (.splitT2 (.splitT3 (t4_117_s_t_1) (t4_117_s_t_2)) (.splitR2 (t4_117_s_t_3) (.splitT2 (t4_117_s_t_4) (t4_117_s_t_5))))
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_117 = true := combine4_splitR3 (t4_117_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_117_s_c_1) (t4_117_s_c_2)) (combine4_splitR2 (t4_117_s_c_3) (combine4_splitT2 (t4_117_s_c_4) (t4_117_s_c_5))))
private def t4_118_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_118_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_118_s_t_0 = true := by decide +kernel
private def t4_118_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_118_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,40960,45056⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_118_s_t_1 = true := by decide +kernel
private def t4_118_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_118_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_118_s_t_2 = true := by decide +kernel
private def t4_118_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_118_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_118_s_t_3 = true := by decide +kernel
private def t4_118_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_118_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,45056,49152⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_118_s_t_4 = true := by decide +kernel
private def t4_118_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_118_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_118_s_t_5 = true := by decide +kernel
private def t4_118_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_118_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_118_s_t_6 = true := by decide +kernel
private def t4_118 : Polar4DTree := .splitR3 (t4_118_s_t_0) (.splitT2 (.splitR2 (t4_118_s_t_1) (.splitT3 (t4_118_s_t_2) (t4_118_s_t_3))) (.splitR2 (t4_118_s_t_4) (.splitT3 (t4_118_s_t_5) (t4_118_s_t_6))))
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_118 = true := combine4_splitR3 (t4_118_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_118_s_c_1) (combine4_splitT3 (t4_118_s_c_2) (t4_118_s_c_3))) (combine4_splitR2 (t4_118_s_c_4) (combine4_splitT3 (t4_118_s_c_5) (t4_118_s_c_6))))
private def t4_119 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,985661,1017118,49152,65536⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_120 = true := by decide +kernel
private def t4_121_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_121_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,53248⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_121_s_t_0 = true := by decide +kernel
private def t4_121_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_121_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1030225,1048576,98304,114688⟩ t4_121_s_t_1 = true := by decide +kernel
private def t4_121_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_121_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1030225,1039400,98304,106496⟩ t4_121_s_t_2 = true := by decide +kernel
private def t4_121_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_121_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1048576,98304,102400⟩ t4_121_s_t_3 = true := by decide +kernel
private def t4_121_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_121_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1048576,102400,106496⟩ t4_121_s_t_4 = true := by decide +kernel
private def t4_121_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_121_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1030225,1039400,106496,114688⟩ t4_121_s_t_5 = true := by decide +kernel
private def t4_121_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_121_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,51200⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_121_s_t_6 = true := by decide +kernel
private def t4_121_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_121_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,51200,53248⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_121_s_t_7 = true := by decide +kernel
private def t4_121 : Polar4DTree := .splitR3 (t4_121_s_t_0) (.splitR2 (t4_121_s_t_1) (.splitT3 (.splitR3 (t4_121_s_t_2) (.splitT3 (t4_121_s_t_3) (t4_121_s_t_4))) (.splitR3 (t4_121_s_t_5) (.splitT2 (t4_121_s_t_6) (t4_121_s_t_7)))))
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,53248⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_121 = true := combine4_splitR3 (t4_121_s_c_0) (combine4_splitR2 (t4_121_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_121_s_c_2) (combine4_splitT3 (t4_121_s_c_3) (t4_121_s_c_4))) (combine4_splitR3 (t4_121_s_c_5) (combine4_splitT2 (t4_121_s_c_6) (t4_121_s_c_7)))))
private def t4_122_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_122_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_122_s_t_0 = true := by decide +kernel
private def t4_122_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_122_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_122_s_t_1 = true := by decide +kernel
private def t4_122_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_122_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1030225,1039400,98304,106496⟩ t4_122_s_t_2 = true := by decide +kernel
private def t4_122_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_122_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1048576,98304,102400⟩ t4_122_s_t_3 = true := by decide +kernel
private def t4_122_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_122_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1048576,102400,106496⟩ t4_122_s_t_4 = true := by decide +kernel
private def t4_122_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_122_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1030225,1039400,106496,114688⟩ t4_122_s_t_5 = true := by decide +kernel
private def t4_122_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_122_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_122_s_t_6 = true := by decide +kernel
private def t4_122_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_122_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_122_s_t_7 = true := by decide +kernel
private def t4_122 : Polar4DTree := .splitR2 (t4_122_s_t_0) (.splitR3 (t4_122_s_t_1) (.splitT3 (.splitR3 (t4_122_s_t_2) (.splitT3 (t4_122_s_t_3) (t4_122_s_t_4))) (.splitR3 (t4_122_s_t_5) (.splitT2 (t4_122_s_t_6) (t4_122_s_t_7)))))
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,53248,57344⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_122 = true := combine4_splitR2 (t4_122_s_c_0) (combine4_splitR3 (t4_122_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_122_s_c_2) (combine4_splitT3 (t4_122_s_c_3) (t4_122_s_c_4))) (combine4_splitR3 (t4_122_s_c_5) (combine4_splitT2 (t4_122_s_c_6) (t4_122_s_c_7)))))
private def t4_123_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_123_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_123_s_t_0 = true := by decide +kernel
private def t4_123_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_123_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_123_s_t_1 = true := by decide +kernel
private def t4_123_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_123_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_123_s_t_2 = true := by decide +kernel
private def t4_123_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_123_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_123_s_t_3 = true := by decide +kernel
private def t4_123_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_123_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_123_s_t_4 = true := by decide +kernel
private def t4_123_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_123_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_123_s_t_5 = true := by decide +kernel
private def t4_123_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_123_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_123_s_t_6 = true := by decide +kernel
private def t4_123 : Polar4DTree := .splitR3 (t4_123_s_t_0) (.splitT2 (.splitR2 (t4_123_s_t_1) (.splitT3 (t4_123_s_t_2) (t4_123_s_t_3))) (.splitR2 (t4_123_s_t_4) (.splitT3 (t4_123_s_t_5) (t4_123_s_t_6))))
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_123 = true := combine4_splitR3 (t4_123_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_123_s_c_1) (combine4_splitT3 (t4_123_s_c_2) (t4_123_s_c_3))) (combine4_splitR2 (t4_123_s_c_4) (combine4_splitT3 (t4_123_s_c_5) (t4_123_s_c_6))))
private def t4_124 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_125 = true := by decide +kernel
private def t4_126_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_126_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_126_s_t_0 = true := by decide +kernel
private def t4_126_s_t_1 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_126_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_126_s_t_1 = true := by decide +kernel
private def t4_126_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_126_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_126_s_t_2 = true := by decide +kernel
private def t4_126_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_126_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_126_s_t_3 = true := by decide +kernel
private def t4_126_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_126_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,63488⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_126_s_t_4 = true := by decide +kernel
private def t4_126_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_126_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,63488,65536⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_126_s_t_5 = true := by decide +kernel
private def t4_126 : Polar4DTree := .splitT2 (.splitR2 (t4_126_s_t_0) (.splitT2 (t4_126_s_t_1) (t4_126_s_t_2))) (.splitR2 (t4_126_s_t_3) (.splitT2 (t4_126_s_t_4) (t4_126_s_t_5)))
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_126 = true := combine4_splitT2 (combine4_splitR2 (t4_126_s_c_0) (combine4_splitT2 (t4_126_s_c_1) (t4_126_s_c_2))) (combine4_splitR2 (t4_126_s_c_3) (combine4_splitT2 (t4_126_s_c_4) (t4_126_s_c_5)))
private def t4_127_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_127_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1030225,1039400,106496,114688⟩ t4_127_s_t_0 = true := by decide +kernel
private def t4_127_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_127_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_127_s_t_1 = true := by decide +kernel
private def t4_127_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_127_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_127_s_t_2 = true := by decide +kernel
private def t4_127_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_127_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_127_s_t_3 = true := by decide +kernel
private def t4_127_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_127_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_127_s_t_4 = true := by decide +kernel
private def t4_127_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_127_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,63488⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_127_s_t_5 = true := by decide +kernel
private def t4_127_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_127_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,63488,65536⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_127_s_t_6 = true := by decide +kernel
private def t4_127 : Polar4DTree := .splitR3 (t4_127_s_t_0) (.splitT2 (.splitR2 (t4_127_s_t_1) (.splitT2 (t4_127_s_t_2) (t4_127_s_t_3))) (.splitR2 (t4_127_s_t_4) (.splitT2 (t4_127_s_t_5) (t4_127_s_t_6))))
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_127 = true := combine4_splitR3 (t4_127_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_127_s_c_1) (combine4_splitT2 (t4_127_s_c_2) (t4_127_s_c_3))) (combine4_splitR2 (t4_127_s_c_4) (combine4_splitT2 (t4_127_s_c_5) (t4_127_s_c_6))))
private def t4_128_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_128_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_128_s_t_0 = true := by decide +kernel
private def t4_128_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_128_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_128_s_t_1 = true := by decide +kernel
private def t4_128_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_128_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_128_s_t_2 = true := by decide +kernel
private def t4_128_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_128_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_128_s_t_3 = true := by decide +kernel
private def t4_128_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_128_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_128_s_t_4 = true := by decide +kernel
private def t4_128_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_128_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_128_s_t_5 = true := by decide +kernel
private def t4_128_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_128_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_128_s_t_6 = true := by decide +kernel
private def t4_128 : Polar4DTree := .splitR3 (t4_128_s_t_0) (.splitT2 (.splitR2 (t4_128_s_t_1) (.splitT3 (t4_128_s_t_2) (t4_128_s_t_3))) (.splitR2 (t4_128_s_t_4) (.splitT3 (t4_128_s_t_5) (t4_128_s_t_6))))
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_128 = true := combine4_splitR3 (t4_128_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_128_s_c_1) (combine4_splitT3 (t4_128_s_c_2) (t4_128_s_c_3))) (combine4_splitR2 (t4_128_s_c_4) (combine4_splitT3 (t4_128_s_c_5) (t4_128_s_c_6))))

def s2_tree_0005 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t4_2) (.splitT3 (.splitR3 (t4_3) (.splitT3 (.splitR3 (t4_4) (.splitT3 (.splitT2 (t4_5) (t4_6)) (.splitT2 (t4_7) (t4_8)))) (.splitR3 (t4_9) (.splitT3 (.splitT2 (t4_10) (t4_11)) (.splitT2 (t4_12) (t4_13)))))) (.splitR3 (t4_14) (.splitT3 (.splitR3 (t4_15) (.splitT3 (t4_16) (t4_17))) (.splitR3 (t4_18) (.splitT3 (t4_19) (t4_20))))))) (.splitR2 (t4_21) (.splitT3 (.splitR3 (t4_22) (.splitT3 (.splitR3 (t4_23) (.splitT3 (.splitT2 (.splitR3 (t4_24) (t4_25)) (t4_26)) (.splitT2 (t4_27) (t4_28)))) (.splitR3 (t4_29) (.splitT3 (.splitT2 (t4_30) (t4_31)) (.splitT2 (t4_32) (t4_33)))))) (.splitR3 (t4_34) (.splitT2 (.splitT3 (.splitR3 (t4_35) (t4_36)) (t4_37)) (.splitR2 (t4_38) (.splitT3 (.splitR3 (t4_39) (t4_40)) (t4_41))))))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t4_42) (.splitT3 (.splitR3 (t4_43) (.splitT3 (.splitR3 (t4_44) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_45) (t4_46))) (.splitR2 (.skip) (.splitR3 (t4_47) (.splitT2 (t4_48) (t4_49))))) (.splitT2 (t4_50) (t4_51)))) (.splitR3 (t4_52) (.splitT3 (.splitT2 (t4_53) (t4_54)) (.splitT2 (t4_55) (t4_56)))))) (.splitR3 (t4_57) (.splitT3 (.splitR3 (t4_58) (.splitT3 (.splitT2 (t4_59) (t4_60)) (t4_61))) (.splitR3 (t4_62) (.splitT3 (t4_63) (t4_64))))))) (.splitR2 (t4_65) (.splitT3 (.splitT2 (.splitR2 (t4_66) (.splitR3 (t4_67) (.splitT3 (.splitR3 (t4_68) (.splitT2 (.splitR2 (t4_69) (t4_70)) (.splitR2 (t4_71) (t4_72)))) (.splitR3 (t4_73) (.splitT2 (t4_74) (t4_75)))))) (.splitR2 (t4_76) (.splitR3 (t4_77) (.splitT3 (.splitR3 (t4_78) (.splitT2 (t4_79) (t4_80))) (.splitR3 (t4_81) (.splitT2 (t4_82) (t4_83))))))) (.splitT2 (.splitR2 (t4_84) (.splitR3 (t4_85) (.splitT3 (.splitT2 (t4_86) (t4_87)) (.splitR3 (t4_88) (t4_89))))) (.splitR2 (t4_90) (.splitR3 (t4_91) (.splitT3 (.splitT2 (t4_92) (t4_93)) (.splitT2 (t4_94) (t4_95)))))))))))) (.splitR3 (t4_96) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_97) (.splitT3 (.splitT2 (.splitR3 (t4_98) (t4_99)) (.splitR3 (t4_100) (.splitR2 (.skip) (.splitT3 (t4_101) (t4_102))))) (.splitT2 (.splitR3 (t4_103) (t4_104)) (.splitR3 (t4_105) (t4_106))))) (t4_107))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t4_108) (.splitT2 (.splitR2 (t4_109) (.splitT3 (.splitR3 (t4_110) (.splitT3 (t4_111) (t4_112))) (t4_113))) (.splitR2 (t4_114) (.splitT3 (.splitR3 (t4_115) (.splitT3 (t4_116) (t4_117))) (t4_118))))) (.splitR2 (t4_119) (.splitT2 (.splitR2 (t4_120) (.splitT3 (.splitT2 (t4_121) (t4_122)) (t4_123))) (.splitR2 (t4_124) (.splitT3 (.splitR3 (t4_125) (.splitT3 (t4_126) (t4_127))) (t4_128))))))))))

theorem s2_cert_0005 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,65536,131072⟩ s2_tree_0005 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitR3 (c4_3) (combine4_splitT3 (combine4_splitR3 (c4_4) (combine4_splitT3 (combine4_splitT2 (c4_5) (c4_6)) (combine4_splitT2 (c4_7) (c4_8)))) (combine4_splitR3 (c4_9) (combine4_splitT3 (combine4_splitT2 (c4_10) (c4_11)) (combine4_splitT2 (c4_12) (c4_13)))))) (combine4_splitR3 (c4_14) (combine4_splitT3 (combine4_splitR3 (c4_15) (combine4_splitT3 (c4_16) (c4_17))) (combine4_splitR3 (c4_18) (combine4_splitT3 (c4_19) (c4_20))))))) (combine4_splitR2 (c4_21) (combine4_splitT3 (combine4_splitR3 (c4_22) (combine4_splitT3 (combine4_splitR3 (c4_23) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_24) (c4_25)) (c4_26)) (combine4_splitT2 (c4_27) (c4_28)))) (combine4_splitR3 (c4_29) (combine4_splitT3 (combine4_splitT2 (c4_30) (c4_31)) (combine4_splitT2 (c4_32) (c4_33)))))) (combine4_splitR3 (c4_34) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_35) (c4_36)) (c4_37)) (combine4_splitR2 (c4_38) (combine4_splitT3 (combine4_splitR3 (c4_39) (c4_40)) (c4_41))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (c4_42) (combine4_splitT3 (combine4_splitR3 (c4_43) (combine4_splitT3 (combine4_splitR3 (c4_44) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_45) (c4_46))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_47) (combine4_splitT2 (c4_48) (c4_49))))) (combine4_splitT2 (c4_50) (c4_51)))) (combine4_splitR3 (c4_52) (combine4_splitT3 (combine4_splitT2 (c4_53) (c4_54)) (combine4_splitT2 (c4_55) (c4_56)))))) (combine4_splitR3 (c4_57) (combine4_splitT3 (combine4_splitR3 (c4_58) (combine4_splitT3 (combine4_splitT2 (c4_59) (c4_60)) (c4_61))) (combine4_splitR3 (c4_62) (combine4_splitT3 (c4_63) (c4_64))))))) (combine4_splitR2 (c4_65) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_66) (combine4_splitR3 (c4_67) (combine4_splitT3 (combine4_splitR3 (c4_68) (combine4_splitT2 (combine4_splitR2 (c4_69) (c4_70)) (combine4_splitR2 (c4_71) (c4_72)))) (combine4_splitR3 (c4_73) (combine4_splitT2 (c4_74) (c4_75)))))) (combine4_splitR2 (c4_76) (combine4_splitR3 (c4_77) (combine4_splitT3 (combine4_splitR3 (c4_78) (combine4_splitT2 (c4_79) (c4_80))) (combine4_splitR3 (c4_81) (combine4_splitT2 (c4_82) (c4_83))))))) (combine4_splitT2 (combine4_splitR2 (c4_84) (combine4_splitR3 (c4_85) (combine4_splitT3 (combine4_splitT2 (c4_86) (c4_87)) (combine4_splitR3 (c4_88) (c4_89))))) (combine4_splitR2 (c4_90) (combine4_splitR3 (c4_91) (combine4_splitT3 (combine4_splitT2 (c4_92) (c4_93)) (combine4_splitT2 (c4_94) (c4_95)))))))))))) (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_97) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_98) (c4_99)) (combine4_splitR3 (c4_100) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_101) (c4_102))))) (combine4_splitT2 (combine4_splitR3 (c4_103) (c4_104)) (combine4_splitR3 (c4_105) (c4_106))))) (c4_107))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (c4_108) (combine4_splitT2 (combine4_splitR2 (c4_109) (combine4_splitT3 (combine4_splitR3 (c4_110) (combine4_splitT3 (c4_111) (c4_112))) (c4_113))) (combine4_splitR2 (c4_114) (combine4_splitT3 (combine4_splitR3 (c4_115) (combine4_splitT3 (c4_116) (c4_117))) (c4_118))))) (combine4_splitR2 (c4_119) (combine4_splitT2 (combine4_splitR2 (c4_120) (combine4_splitT3 (combine4_splitT2 (c4_121) (c4_122)) (c4_123))) (combine4_splitR2 (c4_124) (combine4_splitT3 (combine4_splitR3 (c4_125) (combine4_splitT3 (c4_126) (c4_127))) (c4_128))))))))))

end DualSmale
