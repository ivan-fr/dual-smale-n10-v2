import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,1048576,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨0,975175,1048576,0,32768⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨0,975175,1011875,0,32768⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1011875,1048576,0,16384⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1011875,1030225,0,16384⟩ t4_5 = true := by decide +kernel
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1030225,1048576,0,8192⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1030225,1039400,0,8192⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,0,4096⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨0,1030225,1048576,0,8192⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1030225,1039400,0,8192⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,0,4096⟩ t4_6_s_t_6 = true := by decide +kernel
private def t4_6_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_6_s_t_7 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (.splitR2 (t4_6_s_t_0) (.splitR3 (t4_6_s_t_1) (.splitT3 (t4_6_s_t_2) (t4_6_s_t_3)))) (.splitR2 (t4_6_s_t_4) (.splitR3 (t4_6_s_t_5) (.splitT3 (t4_6_s_t_6) (t4_6_s_t_7))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1048576,0,8192⟩ t4_6 = true := combine4_splitT2 (combine4_splitR2 (t4_6_s_c_0) (combine4_splitR3 (t4_6_s_c_1) (combine4_splitT3 (t4_6_s_c_2) (t4_6_s_c_3)))) (combine4_splitR2 (t4_6_s_c_4) (combine4_splitR3 (t4_6_s_c_5) (combine4_splitT3 (t4_6_s_c_6) (t4_6_s_c_7))))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_7_s_t_4 = true := by decide +kernel
private def t4_7_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_7_s_t_5 = true := by decide +kernel
private def t4_7_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_7_s_t_6 = true := by decide +kernel
private def t4_7_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_7_s_t_7 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.splitR2 (t4_7_s_t_0) (.splitR3 (t4_7_s_t_1) (.splitT3 (t4_7_s_t_2) (t4_7_s_t_3)))) (.splitR2 (t4_7_s_t_4) (.splitR3 (t4_7_s_t_5) (.splitT3 (t4_7_s_t_6) (t4_7_s_t_7))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_7 = true := combine4_splitT2 (combine4_splitR2 (t4_7_s_c_0) (combine4_splitR3 (t4_7_s_c_1) (combine4_splitT3 (t4_7_s_c_2) (t4_7_s_c_3)))) (combine4_splitR2 (t4_7_s_c_4) (combine4_splitR3 (t4_7_s_c_5) (combine4_splitT3 (t4_7_s_c_6) (t4_7_s_c_7))))
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1011875,1048576,0,16384⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1011875,1030225,0,16384⟩ t4_9 = true := by decide +kernel
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨0,1030225,1048576,0,8192⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1030225,1039400,0,8192⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_10_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,0,4096⟩ t4_10_s_t_2 = true := by decide +kernel
private def t4_10_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_10_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_10_s_t_3 = true := by decide +kernel
private def t4_10_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨0,1030225,1048576,0,8192⟩ t4_10_s_t_4 = true := by decide +kernel
private def t4_10_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_10_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1030225,1039400,0,8192⟩ t4_10_s_t_5 = true := by decide +kernel
private def t4_10_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_10_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,0,4096⟩ t4_10_s_t_6 = true := by decide +kernel
private def t4_10_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_10_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_10_s_t_7 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitT2 (.splitR2 (t4_10_s_t_0) (.splitR3 (t4_10_s_t_1) (.splitT3 (t4_10_s_t_2) (t4_10_s_t_3)))) (.splitR2 (t4_10_s_t_4) (.splitR3 (t4_10_s_t_5) (.splitT3 (t4_10_s_t_6) (t4_10_s_t_7))))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1048576,0,8192⟩ t4_10 = true := combine4_splitT2 (combine4_splitR2 (t4_10_s_c_0) (combine4_splitR3 (t4_10_s_c_1) (combine4_splitT3 (t4_10_s_c_2) (t4_10_s_c_3)))) (combine4_splitR2 (t4_10_s_c_4) (combine4_splitR3 (t4_10_s_c_5) (combine4_splitT3 (t4_10_s_c_6) (t4_10_s_c_7))))
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_11_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_11_s_t_4 = true := by decide +kernel
private def t4_11_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_11_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_11_s_t_5 = true := by decide +kernel
private def t4_11_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_11_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_11_s_t_6 = true := by decide +kernel
private def t4_11_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_11_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_11_s_t_7 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT2 (.splitR2 (t4_11_s_t_0) (.splitR3 (t4_11_s_t_1) (.splitT3 (t4_11_s_t_2) (t4_11_s_t_3)))) (.splitR2 (t4_11_s_t_4) (.splitR3 (t4_11_s_t_5) (.splitT3 (t4_11_s_t_6) (t4_11_s_t_7))))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_11 = true := combine4_splitT2 (combine4_splitR2 (t4_11_s_c_0) (combine4_splitR3 (t4_11_s_c_1) (combine4_splitT3 (t4_11_s_c_2) (t4_11_s_c_3)))) (combine4_splitR2 (t4_11_s_c_4) (combine4_splitR3 (t4_11_s_c_5) (combine4_splitT3 (t4_11_s_c_6) (t4_11_s_c_7))))
private def t4_12 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_13 = true := by decide +kernel
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,66560⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_14_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,66560,67584⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_14_s_t_4 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR2 (t4_14_s_t_0) (.splitR3 (t4_14_s_t_1) (.splitT3 (t4_14_s_t_2) (.splitT2 (t4_14_s_t_3) (t4_14_s_t_4))))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,67584⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_14 = true := combine4_splitR2 (t4_14_s_c_0) (combine4_splitR3 (t4_14_s_c_1) (combine4_splitT3 (t4_14_s_c_2) (combine4_splitT2 (t4_14_s_c_3) (t4_14_s_c_4))))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR2 (t4_15_s_t_0) (.splitR3 (t4_15_s_t_1) (.splitT3 (t4_15_s_t_2) (t4_15_s_t_3)))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_15 = true := combine4_splitR2 (t4_15_s_c_0) (combine4_splitR3 (t4_15_s_c_1) (combine4_splitT3 (t4_15_s_c_2) (t4_15_s_c_3)))
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,66560⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,66560,67584⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1043988,28672,32768⟩ t4_16_s_t_4 = true := by decide +kernel
private def t4_16_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_16_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_16_s_t_5 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR2 (t4_16_s_t_0) (.splitR3 (t4_16_s_t_1) (.splitT3 (.splitT2 (t4_16_s_t_2) (t4_16_s_t_3)) (.splitR3 (t4_16_s_t_4) (t4_16_s_t_5))))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,67584⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_16 = true := combine4_splitR2 (t4_16_s_c_0) (combine4_splitR3 (t4_16_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_16_s_c_2) (t4_16_s_c_3)) (combine4_splitR3 (t4_16_s_c_4) (t4_16_s_c_5))))
private def t4_17_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_17_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_17_s_t_0 = true := by decide +kernel
private def t4_17_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_17_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_17_s_t_1 = true := by decide +kernel
private def t4_17_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_17_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_17_s_t_2 = true := by decide +kernel
private def t4_17_s_t_3 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_17_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,28672,32768⟩ t4_17_s_t_3 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitR2 (t4_17_s_t_0) (.splitR3 (t4_17_s_t_1) (.splitT3 (t4_17_s_t_2) (t4_17_s_t_3)))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_17 = true := combine4_splitR2 (t4_17_s_c_0) (combine4_splitR3 (t4_17_s_c_1) (combine4_splitT3 (t4_17_s_c_2) (t4_17_s_c_3)))
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_19 = true := by decide +kernel
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_20_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_20_s_t_6 = true := by decide +kernel
private def t4_20_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_20_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_20_s_t_7 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT2 (.splitR2 (t4_20_s_t_0) (.splitR3 (t4_20_s_t_1) (.splitT3 (t4_20_s_t_2) (t4_20_s_t_3)))) (.splitR2 (t4_20_s_t_4) (.splitR3 (t4_20_s_t_5) (.splitT3 (t4_20_s_t_6) (t4_20_s_t_7))))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_20 = true := combine4_splitT2 (combine4_splitR2 (t4_20_s_c_0) (combine4_splitR3 (t4_20_s_c_1) (combine4_splitT3 (t4_20_s_c_2) (t4_20_s_c_3)))) (combine4_splitR2 (t4_20_s_c_4) (combine4_splitR3 (t4_20_s_c_5) (combine4_splitT3 (t4_20_s_c_6) (t4_20_s_c_7))))
private def t4_21_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_21_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_21_s_t_2 = true := by decide +kernel
private def t4_21_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_21_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,28672,32768⟩ t4_21_s_t_3 = true := by decide +kernel
private def t4_21_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_21_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_21_s_t_4 = true := by decide +kernel
private def t4_21_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_21_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_21_s_t_5 = true := by decide +kernel
private def t4_21_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_21_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_21_s_t_6 = true := by decide +kernel
private def t4_21_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_21_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,28672,32768⟩ t4_21_s_t_7 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT2 (.splitR2 (t4_21_s_t_0) (.splitR3 (t4_21_s_t_1) (.splitT3 (t4_21_s_t_2) (t4_21_s_t_3)))) (.splitR2 (t4_21_s_t_4) (.splitR3 (t4_21_s_t_5) (.splitT3 (t4_21_s_t_6) (t4_21_s_t_7))))
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_21 = true := combine4_splitT2 (combine4_splitR2 (t4_21_s_c_0) (combine4_splitR3 (t4_21_s_c_1) (combine4_splitT3 (t4_21_s_c_2) (t4_21_s_c_3)))) (combine4_splitR2 (t4_21_s_c_4) (combine4_splitR3 (t4_21_s_c_5) (combine4_splitT3 (t4_21_s_c_6) (t4_21_s_c_7))))
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨0,975175,1048576,0,32768⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,975175,1011875,0,32768⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨0,1011875,1048576,0,16384⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1011875,1030225,0,16384⟩ t4_25 = true := by decide +kernel
private def t4_26_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,73728,75776⟩ ⟨0,1030225,1048576,0,8192⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1030225,1039400,0,8192⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,0,8192⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,75776,77824⟩ ⟨0,1030225,1048576,0,8192⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_26_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1030225,1039400,0,8192⟩ t4_26_s_t_4 = true := by decide +kernel
private def t4_26_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_26_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,0,8192⟩ t4_26_s_t_5 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitT2 (.splitR2 (t4_26_s_t_0) (.splitR3 (t4_26_s_t_1) (t4_26_s_t_2))) (.splitR2 (t4_26_s_t_3) (.splitR3 (t4_26_s_t_4) (t4_26_s_t_5)))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1048576,0,8192⟩ t4_26 = true := combine4_splitT2 (combine4_splitR2 (t4_26_s_c_0) (combine4_splitR3 (t4_26_s_c_1) (t4_26_s_c_2))) (combine4_splitR2 (t4_26_s_c_3) (combine4_splitR3 (t4_26_s_c_4) (t4_26_s_c_5)))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,73728,75776⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,75776,77824⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_27_s_t_4 = true := by decide +kernel
private def t4_27_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_27_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_27_s_t_5 = true := by decide +kernel
private def t4_27_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 7
private theorem t4_27_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,8192,16384⟩ t4_27_s_t_6 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitT2 (.splitR2 (t4_27_s_t_0) (.splitR3 (t4_27_s_t_1) (.splitT3 (t4_27_s_t_2) (t4_27_s_t_3)))) (.splitR2 (t4_27_s_t_4) (.splitR3 (t4_27_s_t_5) (t4_27_s_t_6)))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_27 = true := combine4_splitT2 (combine4_splitR2 (t4_27_s_c_0) (combine4_splitR3 (t4_27_s_c_1) (combine4_splitT3 (t4_27_s_c_2) (t4_27_s_c_3)))) (combine4_splitR2 (t4_27_s_c_4) (combine4_splitR3 (t4_27_s_c_5) (t4_27_s_c_6)))
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨0,1011875,1048576,0,16384⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1011875,1030225,0,16384⟩ t4_29 = true := by decide +kernel
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨0,1030225,1048576,0,8192⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1030225,1039400,0,8192⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,0,8192⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,79872,81920⟩ ⟨0,1030225,1048576,0,8192⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_30_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1030225,1039400,0,8192⟩ t4_30_s_t_4 = true := by decide +kernel
private def t4_30_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t4_30_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1039400,1048576,0,8192⟩ t4_30_s_t_5 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT2 (.splitR2 (t4_30_s_t_0) (.splitR3 (t4_30_s_t_1) (t4_30_s_t_2))) (.splitR2 (t4_30_s_t_3) (.splitR3 (t4_30_s_t_4) (t4_30_s_t_5)))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1030225,1048576,0,8192⟩ t4_30 = true := combine4_splitT2 (combine4_splitR2 (t4_30_s_c_0) (combine4_splitR3 (t4_30_s_c_1) (t4_30_s_c_2))) (combine4_splitR2 (t4_30_s_c_3) (combine4_splitR3 (t4_30_s_c_4) (t4_30_s_c_5)))
private def t4_31_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t4_31_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,8192,16384⟩ t4_31_s_t_2 = true := by decide +kernel
private def t4_31_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_31_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,79872,81920⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_31_s_t_3 = true := by decide +kernel
private def t4_31_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_31_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_31_s_t_4 = true := by decide +kernel
private def t4_31_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t4_31_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1039400,1048576,8192,16384⟩ t4_31_s_t_5 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitT2 (.splitR2 (t4_31_s_t_0) (.splitR3 (t4_31_s_t_1) (t4_31_s_t_2))) (.splitR2 (t4_31_s_t_3) (.splitR3 (t4_31_s_t_4) (t4_31_s_t_5)))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_31 = true := combine4_splitT2 (combine4_splitR2 (t4_31_s_c_0) (combine4_splitR3 (t4_31_s_c_1) (t4_31_s_c_2))) (combine4_splitR2 (t4_31_s_c_3) (combine4_splitR3 (t4_31_s_c_4) (t4_31_s_c_5)))
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_33 = true := by decide +kernel
private def t4_34_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,73728,75776⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_34_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_34_s_t_3 = true := by decide +kernel
private def t4_34_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_34_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,75776,77824⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_34_s_t_4 = true := by decide +kernel
private def t4_34_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_34_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_34_s_t_5 = true := by decide +kernel
private def t4_34_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_34_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_34_s_t_6 = true := by decide +kernel
private def t4_34_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_34_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_34_s_t_7 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitT2 (.splitR2 (t4_34_s_t_0) (.splitR3 (t4_34_s_t_1) (.splitT3 (t4_34_s_t_2) (t4_34_s_t_3)))) (.splitR2 (t4_34_s_t_4) (.splitR3 (t4_34_s_t_5) (.splitT3 (t4_34_s_t_6) (t4_34_s_t_7))))
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_34 = true := combine4_splitT2 (combine4_splitR2 (t4_34_s_c_0) (combine4_splitR3 (t4_34_s_c_1) (combine4_splitT3 (t4_34_s_c_2) (t4_34_s_c_3)))) (combine4_splitR2 (t4_34_s_c_4) (combine4_splitR3 (t4_34_s_c_5) (combine4_splitT3 (t4_34_s_c_6) (t4_34_s_c_7))))
private def t4_35_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_35_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,73728,75776⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_35_s_t_0 = true := by decide +kernel
private def t4_35_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_35_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_35_s_t_1 = true := by decide +kernel
private def t4_35_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_35_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_35_s_t_2 = true := by decide +kernel
private def t4_35_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_35_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,28672,32768⟩ t4_35_s_t_3 = true := by decide +kernel
private def t4_35_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_35_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,75776,77824⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_35_s_t_4 = true := by decide +kernel
private def t4_35_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_35_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_35_s_t_5 = true := by decide +kernel
private def t4_35_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_35_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_35_s_t_6 = true := by decide +kernel
private def t4_35_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_35_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,28672,32768⟩ t4_35_s_t_7 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitT2 (.splitR2 (t4_35_s_t_0) (.splitR3 (t4_35_s_t_1) (.splitT3 (t4_35_s_t_2) (t4_35_s_t_3)))) (.splitR2 (t4_35_s_t_4) (.splitR3 (t4_35_s_t_5) (.splitT3 (t4_35_s_t_6) (t4_35_s_t_7))))
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_35 = true := combine4_splitT2 (combine4_splitR2 (t4_35_s_c_0) (combine4_splitR3 (t4_35_s_c_1) (combine4_splitT3 (t4_35_s_c_2) (t4_35_s_c_3)))) (combine4_splitR2 (t4_35_s_c_4) (combine4_splitR3 (t4_35_s_c_5) (combine4_splitT3 (t4_35_s_c_6) (t4_35_s_c_7))))
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_37 = true := by decide +kernel
private def t4_38_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 9
private theorem t4_38_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,16384,24576⟩ t4_38_s_t_2 = true := by decide +kernel
private def t4_38_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_38_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,79872,81920⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_38_s_t_3 = true := by decide +kernel
private def t4_38_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_38_s_t_4 = true := by decide +kernel
private def t4_38_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t4_38_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1039400,1048576,16384,24576⟩ t4_38_s_t_5 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitT2 (.splitR2 (t4_38_s_t_0) (.splitR3 (t4_38_s_t_1) (t4_38_s_t_2))) (.splitR2 (t4_38_s_t_3) (.splitR3 (t4_38_s_t_4) (t4_38_s_t_5)))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_38 = true := combine4_splitT2 (combine4_splitR2 (t4_38_s_c_0) (combine4_splitR3 (t4_38_s_c_1) (t4_38_s_c_2))) (combine4_splitR2 (t4_38_s_c_3) (combine4_splitR3 (t4_38_s_c_4) (t4_38_s_c_5)))
private def t4_39_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_39_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_39_s_t_2 = true := by decide +kernel
private def t4_39_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_39_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,28672,32768⟩ t4_39_s_t_3 = true := by decide +kernel
private def t4_39_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_39_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,79872,81920⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_39_s_t_4 = true := by decide +kernel
private def t4_39_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_39_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_39_s_t_5 = true := by decide +kernel
private def t4_39_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_39_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1039400,1048576,24576,32768⟩ t4_39_s_t_6 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitT2 (.splitR2 (t4_39_s_t_0) (.splitR3 (t4_39_s_t_1) (.splitT3 (t4_39_s_t_2) (t4_39_s_t_3)))) (.splitR2 (t4_39_s_t_4) (.splitR3 (t4_39_s_t_5) (t4_39_s_t_6)))
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_39 = true := combine4_splitT2 (combine4_splitR2 (t4_39_s_c_0) (combine4_splitR3 (t4_39_s_c_1) (combine4_splitT3 (t4_39_s_c_2) (t4_39_s_c_3)))) (combine4_splitR2 (t4_39_s_c_4) (combine4_splitR3 (t4_39_s_c_5) (t4_39_s_c_6)))
private def t4_40 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1011875,32768,65536⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_43 = true := by decide +kernel
private def t4_44_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1043988,32768,36864⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_44_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_44_s_t_3 = true := by decide +kernel
private def t4_44_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1043988,36864,40960⟩ t4_44_s_t_4 = true := by decide +kernel
private def t4_44_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_44_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,66560⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_44_s_t_5 = true := by decide +kernel
private def t4_44_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_44_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,66560,67584⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_44_s_t_6 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR2 (t4_44_s_t_0) (.splitR3 (t4_44_s_t_1) (.splitT3 (.splitR3 (t4_44_s_t_2) (t4_44_s_t_3)) (.splitR3 (t4_44_s_t_4) (.splitT2 (t4_44_s_t_5) (t4_44_s_t_6)))))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,67584⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_44 = true := combine4_splitR2 (t4_44_s_c_0) (combine4_splitR3 (t4_44_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_44_s_c_2) (t4_44_s_c_3)) (combine4_splitR3 (t4_44_s_c_4) (combine4_splitT2 (t4_44_s_c_5) (t4_44_s_c_6)))))
private def t4_45_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_45_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1043988,32768,36864⟩ t4_45_s_t_2 = true := by decide +kernel
private def t4_45_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_45_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_45_s_t_3 = true := by decide +kernel
private def t4_45_s_t_4 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_45_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,36864,40960⟩ t4_45_s_t_4 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitR2 (t4_45_s_t_0) (.splitR3 (t4_45_s_t_1) (.splitT3 (.splitR3 (t4_45_s_t_2) (t4_45_s_t_3)) (t4_45_s_t_4)))
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_45 = true := combine4_splitR2 (t4_45_s_c_0) (combine4_splitR3 (t4_45_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_45_s_c_2) (t4_45_s_c_3)) (t4_45_s_c_4)))
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1039400,40960,49152⟩ t4_46 = true := by decide +kernel
private def t4_47_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1039400,1043988,40960,45056⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1043988,1048576,40960,45056⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_47_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,66560⟩ ⟨0,1043988,1048576,40960,45056⟩ t4_47_s_t_2 = true := by decide +kernel
private def t4_47_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_47_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,66560,67584⟩ ⟨0,1043988,1048576,40960,45056⟩ t4_47_s_t_3 = true := by decide +kernel
private def t4_47_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_47_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1043988,1048576,40960,45056⟩ t4_47_s_t_4 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitR3 (t4_47_s_t_0) (.splitT2 (.splitR2 (t4_47_s_t_1) (.splitT2 (t4_47_s_t_2) (t4_47_s_t_3))) (t4_47_s_t_4))
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_47 = true := combine4_splitR3 (t4_47_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_47_s_c_1) (combine4_splitT2 (t4_47_s_c_2) (t4_47_s_c_3))) (t4_47_s_c_4))
private def t4_48_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1039400,1043988,45056,49152⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 7
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_48_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_48_s_t_3 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitR3 (t4_48_s_t_0) (.splitT2 (.splitR2 (t4_48_s_t_1) (t4_48_s_t_2)) (t4_48_s_t_3))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_48 = true := combine4_splitR3 (t4_48_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_48_s_c_1) (t4_48_s_c_2)) (t4_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_50 = true := by decide +kernel
private def t4_51_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_51_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,32768,36864⟩ t4_51_s_t_2 = true := by decide +kernel
private def t4_51_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_51_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,36864,40960⟩ t4_51_s_t_3 = true := by decide +kernel
private def t4_51_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_51_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_51_s_t_4 = true := by decide +kernel
private def t4_51_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_51_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_51_s_t_5 = true := by decide +kernel
private def t4_51_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_51_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,32768,36864⟩ t4_51_s_t_6 = true := by decide +kernel
private def t4_51_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_51_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,36864,40960⟩ t4_51_s_t_7 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT2 (.splitR2 (t4_51_s_t_0) (.splitR3 (t4_51_s_t_1) (.splitT3 (t4_51_s_t_2) (t4_51_s_t_3)))) (.splitR2 (t4_51_s_t_4) (.splitR3 (t4_51_s_t_5) (.splitT3 (t4_51_s_t_6) (t4_51_s_t_7))))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_51 = true := combine4_splitT2 (combine4_splitR2 (t4_51_s_c_0) (combine4_splitR3 (t4_51_s_c_1) (combine4_splitT3 (t4_51_s_c_2) (t4_51_s_c_3)))) (combine4_splitR2 (t4_51_s_c_4) (combine4_splitR3 (t4_51_s_c_5) (combine4_splitT3 (t4_51_s_c_6) (t4_51_s_c_7))))
private def t4_52_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1039400,40960,49152⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1039400,1043988,40960,45056⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_52_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,71680⟩ ⟨0,1043988,1048576,40960,45056⟩ t4_52_s_t_2 = true := by decide +kernel
private def t4_52_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_52_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,71680,73728⟩ ⟨0,1043988,1048576,40960,45056⟩ t4_52_s_t_3 = true := by decide +kernel
private def t4_52_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_52_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_52_s_t_4 = true := by decide +kernel
private def t4_52_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_52_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_52_s_t_5 = true := by decide +kernel
private def t4_52_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_52_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_52_s_t_6 = true := by decide +kernel
private def t4_52_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_52_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_52_s_t_7 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitR3 (t4_52_s_t_0) (.splitT3 (.splitR3 (t4_52_s_t_1) (.splitT2 (t4_52_s_t_2) (t4_52_s_t_3))) (.splitT2 (.splitR2 (t4_52_s_t_4) (t4_52_s_t_5)) (.splitR2 (t4_52_s_t_6) (t4_52_s_t_7))))
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_52 = true := combine4_splitR3 (t4_52_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_52_s_c_1) (combine4_splitT2 (t4_52_s_c_2) (t4_52_s_c_3))) (combine4_splitT2 (combine4_splitR2 (t4_52_s_c_4) (t4_52_s_c_5)) (combine4_splitR2 (t4_52_s_c_6) (t4_52_s_c_7))))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_55 = true := by decide +kernel
private def t4_56_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_56_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,73728,75776⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_56_s_t_0 = true := by decide +kernel
private def t4_56_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_56_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_56_s_t_1 = true := by decide +kernel
private def t4_56_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_56_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,32768,36864⟩ t4_56_s_t_2 = true := by decide +kernel
private def t4_56_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_56_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,36864,40960⟩ t4_56_s_t_3 = true := by decide +kernel
private def t4_56_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_56_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,75776,77824⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_56_s_t_4 = true := by decide +kernel
private def t4_56_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_56_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_56_s_t_5 = true := by decide +kernel
private def t4_56_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_56_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,32768,36864⟩ t4_56_s_t_6 = true := by decide +kernel
private def t4_56_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_56_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,36864,40960⟩ t4_56_s_t_7 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitT2 (.splitR2 (t4_56_s_t_0) (.splitR3 (t4_56_s_t_1) (.splitT3 (t4_56_s_t_2) (t4_56_s_t_3)))) (.splitR2 (t4_56_s_t_4) (.splitR3 (t4_56_s_t_5) (.splitT3 (t4_56_s_t_6) (t4_56_s_t_7))))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_56 = true := combine4_splitT2 (combine4_splitR2 (t4_56_s_c_0) (combine4_splitR3 (t4_56_s_c_1) (combine4_splitT3 (t4_56_s_c_2) (t4_56_s_c_3)))) (combine4_splitR2 (t4_56_s_c_4) (combine4_splitR3 (t4_56_s_c_5) (combine4_splitT3 (t4_56_s_c_6) (t4_56_s_c_7))))
private def t4_57_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1039400,40960,49152⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,75776⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_57_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,75776,77824⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_57_s_t_2 = true := by decide +kernel
private def t4_57_s_t_3 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_57_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,75776⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_57_s_t_3 = true := by decide +kernel
private def t4_57_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_57_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,75776,77824⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_57_s_t_4 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitR3 (t4_57_s_t_0) (.splitT3 (.splitT2 (t4_57_s_t_1) (t4_57_s_t_2)) (.splitT2 (t4_57_s_t_3) (t4_57_s_t_4)))
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_57 = true := combine4_splitR3 (t4_57_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_57_s_c_1) (t4_57_s_c_2)) (combine4_splitT2 (t4_57_s_c_3) (t4_57_s_c_4)))
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_59 = true := by decide +kernel
private def t4_60_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_60_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_60_s_t_0 = true := by decide +kernel
private def t4_60_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_60_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_60_s_t_1 = true := by decide +kernel
private def t4_60_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_60_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,32768,36864⟩ t4_60_s_t_2 = true := by decide +kernel
private def t4_60_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_60_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,36864,40960⟩ t4_60_s_t_3 = true := by decide +kernel
private def t4_60_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_60_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,79872,81920⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_60_s_t_4 = true := by decide +kernel
private def t4_60_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_60_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_60_s_t_5 = true := by decide +kernel
private def t4_60_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,7⟩ ⟨0,0⟩ ⟨16,0⟩ 8
private theorem t4_60_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1039400,1048576,32768,40960⟩ t4_60_s_t_6 = true := by decide +kernel
private def t4_60 : Polar4DTree := .splitT2 (.splitR2 (t4_60_s_t_0) (.splitR3 (t4_60_s_t_1) (.splitT3 (t4_60_s_t_2) (t4_60_s_t_3)))) (.splitR2 (t4_60_s_t_4) (.splitR3 (t4_60_s_t_5) (t4_60_s_t_6)))
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_60 = true := combine4_splitT2 (combine4_splitR2 (t4_60_s_c_0) (combine4_splitR3 (t4_60_s_c_1) (combine4_splitT3 (t4_60_s_c_2) (t4_60_s_c_3)))) (combine4_splitR2 (t4_60_s_c_4) (combine4_splitR3 (t4_60_s_c_5) (t4_60_s_c_6)))
private def t4_61_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_61_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1030225,1039400,40960,49152⟩ t4_61_s_t_0 = true := by decide +kernel
private def t4_61_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_61_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,79872⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_61_s_t_1 = true := by decide +kernel
private def t4_61_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_61_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,79872,81920⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_61_s_t_2 = true := by decide +kernel
private def t4_61_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_61_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1039400,1043988,45056,49152⟩ t4_61_s_t_3 = true := by decide +kernel
private def t4_61_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_61_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,79872⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_61_s_t_4 = true := by decide +kernel
private def t4_61_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_61_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,79872,81920⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_61_s_t_5 = true := by decide +kernel
private def t4_61 : Polar4DTree := .splitR3 (t4_61_s_t_0) (.splitT3 (.splitT2 (t4_61_s_t_1) (t4_61_s_t_2)) (.splitR3 (t4_61_s_t_3) (.splitT2 (t4_61_s_t_4) (t4_61_s_t_5))))
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_61 = true := combine4_splitR3 (t4_61_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_61_s_c_1) (t4_61_s_c_2)) (combine4_splitR3 (t4_61_s_c_3) (combine4_splitT2 (t4_61_s_c_4) (t4_61_s_c_5))))
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_64 = true := by decide +kernel
private def t4_65_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_65_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_65_s_t_0 = true := by decide +kernel
private def t4_65_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_65_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_65_s_t_1 = true := by decide +kernel
private def t4_65_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_65_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_65_s_t_2 = true := by decide +kernel
private def t4_65_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_65_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_65_s_t_3 = true := by decide +kernel
private def t4_65_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_65_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_65_s_t_4 = true := by decide +kernel
private def t4_65_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_65_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_65_s_t_5 = true := by decide +kernel
private def t4_65_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_65_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_65_s_t_6 = true := by decide +kernel
private def t4_65_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_65_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_65_s_t_7 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitR3 (t4_65_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t4_65_s_t_1) (t4_65_s_t_2)) (.splitR2 (t4_65_s_t_3) (t4_65_s_t_4))) (.splitR2 (t4_65_s_t_5) (.splitT3 (t4_65_s_t_6) (t4_65_s_t_7))))
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_65 = true := combine4_splitR3 (t4_65_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_65_s_c_1) (t4_65_s_c_2)) (combine4_splitR2 (t4_65_s_c_3) (t4_65_s_c_4))) (combine4_splitR2 (t4_65_s_c_5) (combine4_splitT3 (t4_65_s_c_6) (t4_65_s_c_7))))
private def t4_66_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_66_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_66_s_t_0 = true := by decide +kernel
private def t4_66_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_66_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_66_s_t_1 = true := by decide +kernel
private def t4_66_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_66_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_66_s_t_2 = true := by decide +kernel
private def t4_66_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_66_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_66_s_t_3 = true := by decide +kernel
private def t4_66_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_66_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_66_s_t_4 = true := by decide +kernel
private def t4_66_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_66_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_66_s_t_5 = true := by decide +kernel
private def t4_66_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_66_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_66_s_t_6 = true := by decide +kernel
private def t4_66_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_66_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_66_s_t_7 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitR2 (t4_66_s_t_0) (.splitR3 (t4_66_s_t_1) (.splitT2 (.splitR2 (t4_66_s_t_2) (.splitT3 (t4_66_s_t_3) (t4_66_s_t_4))) (.splitR2 (t4_66_s_t_5) (.splitT3 (t4_66_s_t_6) (t4_66_s_t_7)))))
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,69632,73728⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_66 = true := combine4_splitR2 (t4_66_s_c_0) (combine4_splitR3 (t4_66_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_66_s_c_2) (combine4_splitT3 (t4_66_s_c_3) (t4_66_s_c_4))) (combine4_splitR2 (t4_66_s_c_5) (combine4_splitT3 (t4_66_s_c_6) (t4_66_s_c_7)))))
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_67 = true := by decide +kernel
private def t4_68_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_68_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_68_s_t_0 = true := by decide +kernel
private def t4_68_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_68_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_68_s_t_1 = true := by decide +kernel
private def t4_68_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_68_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,73728,75776⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_68_s_t_2 = true := by decide +kernel
private def t4_68_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_68_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_68_s_t_3 = true := by decide +kernel
private def t4_68_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_68_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_68_s_t_4 = true := by decide +kernel
private def t4_68_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_68_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,75776,77824⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_68_s_t_5 = true := by decide +kernel
private def t4_68_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_68_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_68_s_t_6 = true := by decide +kernel
private def t4_68_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_68_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_68_s_t_7 = true := by decide +kernel
private def t4_68 : Polar4DTree := .splitR2 (t4_68_s_t_0) (.splitR3 (t4_68_s_t_1) (.splitT2 (.splitR2 (t4_68_s_t_2) (.splitT3 (t4_68_s_t_3) (t4_68_s_t_4))) (.splitR2 (t4_68_s_t_5) (.splitT3 (t4_68_s_t_6) (t4_68_s_t_7)))))
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,77824⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_68 = true := combine4_splitR2 (t4_68_s_c_0) (combine4_splitR3 (t4_68_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_68_s_c_2) (combine4_splitT3 (t4_68_s_c_3) (t4_68_s_c_4))) (combine4_splitR2 (t4_68_s_c_5) (combine4_splitT3 (t4_68_s_c_6) (t4_68_s_c_7)))))
private def t4_69_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_69_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_69_s_t_0 = true := by decide +kernel
private def t4_69_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_69_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_69_s_t_1 = true := by decide +kernel
private def t4_69_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_69_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_69_s_t_2 = true := by decide +kernel
private def t4_69_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_69_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_69_s_t_3 = true := by decide +kernel
private def t4_69_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_69_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_69_s_t_4 = true := by decide +kernel
private def t4_69_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_69_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,79872,81920⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_69_s_t_5 = true := by decide +kernel
private def t4_69_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_69_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_69_s_t_6 = true := by decide +kernel
private def t4_69_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_69_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_69_s_t_7 = true := by decide +kernel
private def t4_69 : Polar4DTree := .splitR2 (t4_69_s_t_0) (.splitR3 (t4_69_s_t_1) (.splitT2 (.splitR2 (t4_69_s_t_2) (.splitT3 (t4_69_s_t_3) (t4_69_s_t_4))) (.splitR2 (t4_69_s_t_5) (.splitT3 (t4_69_s_t_6) (t4_69_s_t_7)))))
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,77824,81920⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_69 = true := combine4_splitR2 (t4_69_s_c_0) (combine4_splitR3 (t4_69_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_69_s_c_2) (combine4_splitT3 (t4_69_s_c_3) (t4_69_s_c_4))) (combine4_splitR2 (t4_69_s_c_5) (combine4_splitT3 (t4_69_s_c_6) (t4_69_s_c_7)))))
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_70 = true := by decide +kernel
private def t4_71_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_71_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_71_s_t_0 = true := by decide +kernel
private def t4_71_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_71_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_71_s_t_1 = true := by decide +kernel
private def t4_71_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_71_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_71_s_t_2 = true := by decide +kernel
private def t4_71_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_71_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_71_s_t_3 = true := by decide +kernel
private def t4_71_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_71_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_71_s_t_4 = true := by decide +kernel
private def t4_71_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_71_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_71_s_t_5 = true := by decide +kernel
private def t4_71_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_71_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_71_s_t_6 = true := by decide +kernel
private def t4_71_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_71_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_71_s_t_7 = true := by decide +kernel
private def t4_71 : Polar4DTree := .splitR2 (t4_71_s_t_0) (.splitR3 (t4_71_s_t_1) (.splitT2 (.splitR2 (t4_71_s_t_2) (.splitT3 (t4_71_s_t_3) (t4_71_s_t_4))) (.splitT3 (.splitR2 (t4_71_s_t_5) (t4_71_s_t_6)) (t4_71_s_t_7))))
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,69632⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_71 = true := combine4_splitR2 (t4_71_s_c_0) (combine4_splitR3 (t4_71_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_71_s_c_2) (combine4_splitT3 (t4_71_s_c_3) (t4_71_s_c_4))) (combine4_splitT3 (combine4_splitR2 (t4_71_s_c_5) (t4_71_s_c_6)) (t4_71_s_c_7))))
private def t4_72_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_72_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_72_s_t_0 = true := by decide +kernel
private def t4_72_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_72_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_72_s_t_1 = true := by decide +kernel
private def t4_72_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_72_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,71680⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_72_s_t_2 = true := by decide +kernel
private def t4_72_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_72_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,71680⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_72_s_t_3 = true := by decide +kernel
private def t4_72_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_72_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,71680,73728⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_72_s_t_4 = true := by decide +kernel
private def t4_72_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_72_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,71680,73728⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_72_s_t_5 = true := by decide +kernel
private def t4_72 : Polar4DTree := .splitR2 (t4_72_s_t_0) (.splitR3 (t4_72_s_t_1) (.splitT2 (.splitT3 (t4_72_s_t_2) (t4_72_s_t_3)) (.splitT3 (t4_72_s_t_4) (t4_72_s_t_5))))
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,69632,73728⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_72 = true := combine4_splitR2 (t4_72_s_c_0) (combine4_splitR3 (t4_72_s_c_1) (combine4_splitT2 (combine4_splitT3 (t4_72_s_c_2) (t4_72_s_c_3)) (combine4_splitT3 (t4_72_s_c_4) (t4_72_s_c_5))))
private def t4_73 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_74 = true := by decide +kernel
private def t4_75_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_75_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_75_s_t_0 = true := by decide +kernel
private def t4_75_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_75_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_75_s_t_1 = true := by decide +kernel
private def t4_75_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_75_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,75776⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_75_s_t_2 = true := by decide +kernel
private def t4_75_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_75_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,75776,77824⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_75_s_t_3 = true := by decide +kernel
private def t4_75_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_75_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_75_s_t_4 = true := by decide +kernel
private def t4_75_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_75_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,75776⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_75_s_t_5 = true := by decide +kernel
private def t4_75_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_75_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,75776,77824⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_75_s_t_6 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitR2 (t4_75_s_t_0) (.splitT3 (.splitR3 (t4_75_s_t_1) (.splitT2 (t4_75_s_t_2) (t4_75_s_t_3))) (.splitR3 (t4_75_s_t_4) (.splitT2 (t4_75_s_t_5) (t4_75_s_t_6))))
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,77824⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_75 = true := combine4_splitR2 (t4_75_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_75_s_c_1) (combine4_splitT2 (t4_75_s_c_2) (t4_75_s_c_3))) (combine4_splitR3 (t4_75_s_c_4) (combine4_splitT2 (t4_75_s_c_5) (t4_75_s_c_6))))
private def t4_76_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_76_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_76_s_t_0 = true := by decide +kernel
private def t4_76_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_76_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_76_s_t_1 = true := by decide +kernel
private def t4_76_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_76_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_76_s_t_2 = true := by decide +kernel
private def t4_76_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_76_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_76_s_t_3 = true := by decide +kernel
private def t4_76_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_76_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,79872,81920⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_76_s_t_4 = true := by decide +kernel
private def t4_76_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_76_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_76_s_t_5 = true := by decide +kernel
private def t4_76_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_76_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_76_s_t_6 = true := by decide +kernel
private def t4_76 : Polar4DTree := .splitR2 (t4_76_s_t_0) (.splitT2 (.splitR2 (t4_76_s_t_1) (.splitT3 (t4_76_s_t_2) (t4_76_s_t_3))) (.splitR2 (t4_76_s_t_4) (.splitT3 (t4_76_s_t_5) (t4_76_s_t_6))))
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,77824,81920⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_76 = true := combine4_splitR2 (t4_76_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_76_s_c_1) (combine4_splitT3 (t4_76_s_c_2) (t4_76_s_c_3))) (combine4_splitR2 (t4_76_s_c_4) (combine4_splitT3 (t4_76_s_c_5) (t4_76_s_c_6))))
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1048576,0,65536⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,0,65536⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨0,975175,1048576,0,32768⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨0,975175,1011875,0,32768⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨0,1011875,1048576,0,16384⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1011875,1030225,0,16384⟩ t4_82 = true := by decide +kernel
private def t4_83_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_83_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,81920,83968⟩ ⟨0,1030225,1048576,0,8192⟩ t4_83_s_t_0 = true := by decide +kernel
private def t4_83_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_83_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1030225,1048576,0,8192⟩ t4_83_s_t_1 = true := by decide +kernel
private def t4_83_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_83_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,83968,86016⟩ ⟨0,1030225,1048576,0,8192⟩ t4_83_s_t_2 = true := by decide +kernel
private def t4_83_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_83_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1030225,1048576,0,8192⟩ t4_83_s_t_3 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitT2 (.splitR2 (t4_83_s_t_0) (t4_83_s_t_1)) (.splitR2 (t4_83_s_t_2) (t4_83_s_t_3))
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1048576,0,8192⟩ t4_83 = true := combine4_splitT2 (combine4_splitR2 (t4_83_s_c_0) (t4_83_s_c_1)) (combine4_splitR2 (t4_83_s_c_2) (t4_83_s_c_3))
private def t4_84_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_84_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,81920,83968⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_84_s_t_0 = true := by decide +kernel
private def t4_84_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_84_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_84_s_t_1 = true := by decide +kernel
private def t4_84_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t4_84_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1039400,1048576,8192,16384⟩ t4_84_s_t_2 = true := by decide +kernel
private def t4_84_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_84_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,83968,86016⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_84_s_t_3 = true := by decide +kernel
private def t4_84_s_t_4 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_84_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_84_s_t_4 = true := by decide +kernel
private def t4_84 : Polar4DTree := .splitT2 (.splitR2 (t4_84_s_t_0) (.splitR3 (t4_84_s_t_1) (t4_84_s_t_2))) (.splitR2 (t4_84_s_t_3) (t4_84_s_t_4))
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_84 = true := combine4_splitT2 (combine4_splitR2 (t4_84_s_c_0) (combine4_splitR3 (t4_84_s_c_1) (t4_84_s_c_2))) (combine4_splitR2 (t4_84_s_c_3) (t4_84_s_c_4))
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨0,1011875,1048576,0,16384⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1011875,1030225,0,16384⟩ t4_86 = true := by decide +kernel
private def t4_87_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_87_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,86016,88064⟩ ⟨0,1030225,1048576,0,8192⟩ t4_87_s_t_0 = true := by decide +kernel
private def t4_87_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_87_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1030225,1048576,0,8192⟩ t4_87_s_t_1 = true := by decide +kernel
private def t4_87_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_87_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,88064,90112⟩ ⟨0,1030225,1048576,0,8192⟩ t4_87_s_t_2 = true := by decide +kernel
private def t4_87_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_87_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,88064,90112⟩ ⟨0,1030225,1048576,0,8192⟩ t4_87_s_t_3 = true := by decide +kernel
private def t4_87_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_87_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,86016,88064⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_87_s_t_4 = true := by decide +kernel
private def t4_87_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_87_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_87_s_t_5 = true := by decide +kernel
private def t4_87_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_87_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,88064,90112⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_87_s_t_6 = true := by decide +kernel
private def t4_87_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_87_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,88064,90112⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_87_s_t_7 = true := by decide +kernel
private def t4_87 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (t4_87_s_t_0) (t4_87_s_t_1)) (.splitR2 (t4_87_s_t_2) (t4_87_s_t_3))) (.splitT2 (.splitR2 (t4_87_s_t_4) (t4_87_s_t_5)) (.splitR2 (t4_87_s_t_6) (t4_87_s_t_7)))
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1048576,0,16384⟩ t4_87 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_87_s_c_0) (t4_87_s_c_1)) (combine4_splitR2 (t4_87_s_c_2) (t4_87_s_c_3))) (combine4_splitT2 (combine4_splitR2 (t4_87_s_c_4) (t4_87_s_c_5)) (combine4_splitR2 (t4_87_s_c_6) (t4_87_s_c_7)))
private def t4_88 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_89 = true := by decide +kernel
private def t4_90_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_90_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,81920,83968⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_90_s_t_0 = true := by decide +kernel
private def t4_90_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_90_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_90_s_t_1 = true := by decide +kernel
private def t4_90_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t4_90_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1039400,1048576,16384,24576⟩ t4_90_s_t_2 = true := by decide +kernel
private def t4_90_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_90_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,83968,86016⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_90_s_t_3 = true := by decide +kernel
private def t4_90_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_90_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_90_s_t_4 = true := by decide +kernel
private def t4_90_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t4_90_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1039400,1048576,16384,24576⟩ t4_90_s_t_5 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitT2 (.splitR2 (t4_90_s_t_0) (.splitR3 (t4_90_s_t_1) (t4_90_s_t_2))) (.splitR2 (t4_90_s_t_3) (.splitR3 (t4_90_s_t_4) (t4_90_s_t_5)))
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_90 = true := combine4_splitT2 (combine4_splitR2 (t4_90_s_c_0) (combine4_splitR3 (t4_90_s_c_1) (t4_90_s_c_2))) (combine4_splitR2 (t4_90_s_c_3) (combine4_splitR3 (t4_90_s_c_4) (t4_90_s_c_5)))
private def t4_91_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_91_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,81920,83968⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_91_s_t_0 = true := by decide +kernel
private def t4_91_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_91_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_91_s_t_1 = true := by decide +kernel
private def t4_91_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_91_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1039400,1048576,24576,32768⟩ t4_91_s_t_2 = true := by decide +kernel
private def t4_91_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_91_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,83968,86016⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_91_s_t_3 = true := by decide +kernel
private def t4_91_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_91_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_91_s_t_4 = true := by decide +kernel
private def t4_91_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_91_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1039400,1048576,24576,32768⟩ t4_91_s_t_5 = true := by decide +kernel
private def t4_91 : Polar4DTree := .splitT2 (.splitR2 (t4_91_s_t_0) (.splitR3 (t4_91_s_t_1) (t4_91_s_t_2))) (.splitR2 (t4_91_s_t_3) (.splitR3 (t4_91_s_t_4) (t4_91_s_t_5)))
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_91 = true := combine4_splitT2 (combine4_splitR2 (t4_91_s_c_0) (combine4_splitR3 (t4_91_s_c_1) (t4_91_s_c_2))) (combine4_splitR2 (t4_91_s_c_3) (combine4_splitR3 (t4_91_s_c_4) (t4_91_s_c_5)))
private def t4_92 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_93 = true := by decide +kernel
private def t4_94_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_94_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,86016,88064⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_94_s_t_0 = true := by decide +kernel
private def t4_94_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_94_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_94_s_t_1 = true := by decide +kernel
private def t4_94_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 5
private theorem t4_94_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1039400,1048576,16384,24576⟩ t4_94_s_t_2 = true := by decide +kernel
private def t4_94_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_94_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,88064,90112⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_94_s_t_3 = true := by decide +kernel
private def t4_94_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_94_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,88064,90112⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_94_s_t_4 = true := by decide +kernel
private def t4_94 : Polar4DTree := .splitT2 (.splitR2 (t4_94_s_t_0) (.splitR3 (t4_94_s_t_1) (t4_94_s_t_2))) (.splitR2 (t4_94_s_t_3) (t4_94_s_t_4))
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_94 = true := combine4_splitT2 (combine4_splitR2 (t4_94_s_c_0) (combine4_splitR3 (t4_94_s_c_1) (t4_94_s_c_2))) (combine4_splitR2 (t4_94_s_c_3) (t4_94_s_c_4))
private def t4_95_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_95_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,86016,88064⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_95_s_t_0 = true := by decide +kernel
private def t4_95_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_95_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_95_s_t_1 = true := by decide +kernel
private def t4_95_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t4_95_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1039400,1048576,24576,32768⟩ t4_95_s_t_2 = true := by decide +kernel
private def t4_95_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_95_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,88064,90112⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_95_s_t_3 = true := by decide +kernel
private def t4_95_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_95_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,88064,90112⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_95_s_t_4 = true := by decide +kernel
private def t4_95 : Polar4DTree := .splitT2 (.splitR2 (t4_95_s_t_0) (.splitR3 (t4_95_s_t_1) (t4_95_s_t_2))) (.splitR2 (t4_95_s_t_3) (t4_95_s_t_4))
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_95 = true := combine4_splitT2 (combine4_splitR2 (t4_95_s_c_0) (combine4_splitR3 (t4_95_s_c_1) (t4_95_s_c_2))) (combine4_splitR2 (t4_95_s_c_3) (t4_95_s_c_4))
private def t4_96 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨0,975175,1048576,0,32768⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,975175,1011875,0,32768⟩ t4_97 = true := by decide +kernel
private def t4_98_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_98_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,90112,94208⟩ ⟨0,1011875,1048576,0,16384⟩ t4_98_s_t_0 = true := by decide +kernel
private def t4_98_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_98_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1011875,1030225,0,16384⟩ t4_98_s_t_1 = true := by decide +kernel
private def t4_98_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_98_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,92160⟩ ⟨0,1030225,1048576,0,8192⟩ t4_98_s_t_2 = true := by decide +kernel
private def t4_98_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_98_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,92160,94208⟩ ⟨0,1030225,1048576,0,8192⟩ t4_98_s_t_3 = true := by decide +kernel
private def t4_98_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_98_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,90112,92160⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_98_s_t_4 = true := by decide +kernel
private def t4_98_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_98_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,90112,92160⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_98_s_t_5 = true := by decide +kernel
private def t4_98_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_98_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,92160,94208⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_98_s_t_6 = true := by decide +kernel
private def t4_98_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_98_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,92160,94208⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_98_s_t_7 = true := by decide +kernel
private def t4_98 : Polar4DTree := .splitR2 (t4_98_s_t_0) (.splitR3 (t4_98_s_t_1) (.splitT3 (.splitT2 (t4_98_s_t_2) (t4_98_s_t_3)) (.splitT2 (.splitR2 (t4_98_s_t_4) (t4_98_s_t_5)) (.splitR2 (t4_98_s_t_6) (t4_98_s_t_7)))))
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,94208⟩ ⟨0,1011875,1048576,0,16384⟩ t4_98 = true := combine4_splitR2 (t4_98_s_c_0) (combine4_splitR3 (t4_98_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_98_s_c_2) (t4_98_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_98_s_c_4) (t4_98_s_c_5)) (combine4_splitR2 (t4_98_s_c_6) (t4_98_s_c_7)))))
private def t4_99_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_99_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,94208,98304⟩ ⟨0,1011875,1048576,0,16384⟩ t4_99_s_t_0 = true := by decide +kernel
private def t4_99_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_99_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1011875,1030225,0,16384⟩ t4_99_s_t_1 = true := by decide +kernel
private def t4_99_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_99_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,96256⟩ ⟨0,1030225,1048576,0,8192⟩ t4_99_s_t_2 = true := by decide +kernel
private def t4_99_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_99_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,96256,98304⟩ ⟨0,1030225,1048576,0,8192⟩ t4_99_s_t_3 = true := by decide +kernel
private def t4_99_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_99_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,96256⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_99_s_t_4 = true := by decide +kernel
private def t4_99_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_99_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,96256,98304⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_99_s_t_5 = true := by decide +kernel
private def t4_99 : Polar4DTree := .splitR2 (t4_99_s_t_0) (.splitR3 (t4_99_s_t_1) (.splitT3 (.splitT2 (t4_99_s_t_2) (t4_99_s_t_3)) (.splitT2 (t4_99_s_t_4) (t4_99_s_t_5))))
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1011875,1048576,0,16384⟩ t4_99 = true := combine4_splitR2 (t4_99_s_c_0) (combine4_splitR3 (t4_99_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_99_s_c_2) (t4_99_s_c_3)) (combine4_splitT2 (t4_99_s_c_4) (t4_99_s_c_5))))
private def t4_100 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,90112,94208⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_101 = true := by decide +kernel
private def t4_102_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,90112,92160⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,90112,92160⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_102_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,92160,94208⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_102_s_t_2 = true := by decide +kernel
private def t4_102_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_102_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,92160,94208⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_102_s_t_3 = true := by decide +kernel
private def t4_102_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_102_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,90112,92160⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_102_s_t_4 = true := by decide +kernel
private def t4_102_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_102_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,90112,92160⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_102_s_t_5 = true := by decide +kernel
private def t4_102_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_102_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,92160,94208⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_102_s_t_6 = true := by decide +kernel
private def t4_102_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_102_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,92160,94208⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_102_s_t_7 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (t4_102_s_t_0) (t4_102_s_t_1)) (.splitR2 (t4_102_s_t_2) (t4_102_s_t_3))) (.splitT2 (.splitR2 (t4_102_s_t_4) (t4_102_s_t_5)) (.splitR2 (t4_102_s_t_6) (t4_102_s_t_7)))
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1030225,1048576,16384,32768⟩ t4_102 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_102_s_c_0) (t4_102_s_c_1)) (combine4_splitR2 (t4_102_s_c_2) (t4_102_s_c_3))) (combine4_splitT2 (combine4_splitR2 (t4_102_s_c_4) (t4_102_s_c_5)) (combine4_splitR2 (t4_102_s_c_6) (t4_102_s_c_7)))
private def t4_103 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,94208,98304⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_103 = true := by decide +kernel
private def t4_104_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_104_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_104_s_t_0 = true := by decide +kernel
private def t4_104_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_104_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,94208,96256⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_104_s_t_1 = true := by decide +kernel
private def t4_104_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_104_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,94208,96256⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_104_s_t_2 = true := by decide +kernel
private def t4_104_s_t_3 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_104_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,96256,98304⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_104_s_t_3 = true := by decide +kernel
private def t4_104_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_104_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,94208,96256⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_104_s_t_4 = true := by decide +kernel
private def t4_104_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_104_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,94208,96256⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_104_s_t_5 = true := by decide +kernel
private def t4_104_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_104_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,96256,98304⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_104_s_t_6 = true := by decide +kernel
private def t4_104_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_104_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,96256,98304⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_104_s_t_7 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitR3 (t4_104_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t4_104_s_t_1) (t4_104_s_t_2)) (t4_104_s_t_3)) (.splitT2 (.splitR2 (t4_104_s_t_4) (t4_104_s_t_5)) (.splitR2 (t4_104_s_t_6) (t4_104_s_t_7))))
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_104 = true := combine4_splitR3 (t4_104_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_104_s_c_1) (t4_104_s_c_2)) (t4_104_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_104_s_c_4) (t4_104_s_c_5)) (combine4_splitR2 (t4_104_s_c_6) (t4_104_s_c_7))))
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1011875,32768,65536⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_108 = true := by decide +kernel
private def t4_109_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_109_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,81920,83968⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_109_s_t_0 = true := by decide +kernel
private def t4_109_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_109_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_109_s_t_1 = true := by decide +kernel
private def t4_109_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_109_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1039400,1048576,32768,40960⟩ t4_109_s_t_2 = true := by decide +kernel
private def t4_109_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_109_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,83968,86016⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_109_s_t_3 = true := by decide +kernel
private def t4_109_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_109_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_109_s_t_4 = true := by decide +kernel
private def t4_109_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_109_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1039400,1048576,32768,40960⟩ t4_109_s_t_5 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitT2 (.splitR2 (t4_109_s_t_0) (.splitR3 (t4_109_s_t_1) (t4_109_s_t_2))) (.splitR2 (t4_109_s_t_3) (.splitR3 (t4_109_s_t_4) (t4_109_s_t_5)))
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_109 = true := combine4_splitT2 (combine4_splitR2 (t4_109_s_c_0) (combine4_splitR3 (t4_109_s_c_1) (t4_109_s_c_2))) (combine4_splitR2 (t4_109_s_c_3) (combine4_splitR3 (t4_109_s_c_4) (t4_109_s_c_5)))
private def t4_110_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_110_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1039400,40960,49152⟩ t4_110_s_t_0 = true := by decide +kernel
private def t4_110_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_110_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,83968⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_110_s_t_1 = true := by decide +kernel
private def t4_110_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_110_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,83968,86016⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_110_s_t_2 = true := by decide +kernel
private def t4_110_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_110_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,83968⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_110_s_t_3 = true := by decide +kernel
private def t4_110_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_110_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,83968,86016⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_110_s_t_4 = true := by decide +kernel
private def t4_110 : Polar4DTree := .splitR3 (t4_110_s_t_0) (.splitT3 (.splitT2 (t4_110_s_t_1) (t4_110_s_t_2)) (.splitT2 (t4_110_s_t_3) (t4_110_s_t_4)))
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_110 = true := combine4_splitR3 (t4_110_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_110_s_c_1) (t4_110_s_c_2)) (combine4_splitT2 (t4_110_s_c_3) (t4_110_s_c_4)))
private def t4_111 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_112 = true := by decide +kernel
private def t4_113_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_113_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,86016,88064⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_113_s_t_0 = true := by decide +kernel
private def t4_113_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_113_s_t_1 = true := by decide +kernel
private def t4_113_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_113_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1039400,1048576,32768,40960⟩ t4_113_s_t_2 = true := by decide +kernel
private def t4_113_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_113_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,88064,90112⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_113_s_t_3 = true := by decide +kernel
private def t4_113_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,88064,90112⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_113_s_t_4 = true := by decide +kernel
private def t4_113_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_113_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,88064,90112⟩ ⟨0,1039400,1048576,32768,40960⟩ t4_113_s_t_5 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitT2 (.splitR2 (t4_113_s_t_0) (.splitR3 (t4_113_s_t_1) (t4_113_s_t_2))) (.splitR2 (t4_113_s_t_3) (.splitR3 (t4_113_s_t_4) (t4_113_s_t_5)))
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_113 = true := combine4_splitT2 (combine4_splitR2 (t4_113_s_c_0) (combine4_splitR3 (t4_113_s_c_1) (t4_113_s_c_2))) (combine4_splitR2 (t4_113_s_c_3) (combine4_splitR3 (t4_113_s_c_4) (t4_113_s_c_5)))
private def t4_114_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_114_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1039400,40960,49152⟩ t4_114_s_t_0 = true := by decide +kernel
private def t4_114_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_114_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,86016,88064⟩ ⟨0,1039400,1048576,40960,49152⟩ t4_114_s_t_1 = true := by decide +kernel
private def t4_114_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨6,0⟩ 6
private theorem t4_114_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1039400,1048576,40960,49152⟩ t4_114_s_t_2 = true := by decide +kernel
private def t4_114_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_114_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,88064,90112⟩ ⟨0,1039400,1048576,40960,49152⟩ t4_114_s_t_3 = true := by decide +kernel
private def t4_114_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨6,0⟩ 6
private theorem t4_114_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,88064,90112⟩ ⟨0,1039400,1048576,40960,49152⟩ t4_114_s_t_4 = true := by decide +kernel
private def t4_114 : Polar4DTree := .splitR3 (t4_114_s_t_0) (.splitT2 (.splitR2 (t4_114_s_t_1) (t4_114_s_t_2)) (.splitR2 (t4_114_s_t_3) (t4_114_s_t_4)))
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_114 = true := combine4_splitR3 (t4_114_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_114_s_c_1) (t4_114_s_c_2)) (combine4_splitR2 (t4_114_s_c_3) (t4_114_s_c_4)))
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_115 = true := by decide +kernel
private def t4_116_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_116_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_116_s_t_0 = true := by decide +kernel
private def t4_116_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_116_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_116_s_t_1 = true := by decide +kernel
private def t4_116_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_116_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,81920,83968⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_116_s_t_2 = true := by decide +kernel
private def t4_116_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨3,0⟩ ⟨8,0⟩ 8
private theorem t4_116_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_116_s_t_3 = true := by decide +kernel
private def t4_116_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_116_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,83968,86016⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_116_s_t_4 = true := by decide +kernel
private def t4_116_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_116_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_116_s_t_5 = true := by decide +kernel
private def t4_116_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_116_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_116_s_t_6 = true := by decide +kernel
private def t4_116 : Polar4DTree := .splitR2 (t4_116_s_t_0) (.splitR3 (t4_116_s_t_1) (.splitT2 (.splitR2 (t4_116_s_t_2) (t4_116_s_t_3)) (.splitR2 (t4_116_s_t_4) (.splitT3 (t4_116_s_t_5) (t4_116_s_t_6)))))
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,86016⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_116 = true := combine4_splitR2 (t4_116_s_c_0) (combine4_splitR3 (t4_116_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_116_s_c_2) (t4_116_s_c_3)) (combine4_splitR2 (t4_116_s_c_4) (combine4_splitT3 (t4_116_s_c_5) (t4_116_s_c_6)))))
private def t4_117_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_117_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_117_s_t_0 = true := by decide +kernel
private def t4_117_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_117_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_117_s_t_1 = true := by decide +kernel
private def t4_117_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_117_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_117_s_t_2 = true := by decide +kernel
private def t4_117_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_117_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_117_s_t_3 = true := by decide +kernel
private def t4_117 : Polar4DTree := .splitR2 (t4_117_s_t_0) (.splitR3 (t4_117_s_t_1) (.splitT3 (t4_117_s_t_2) (t4_117_s_t_3)))
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,86016,90112⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_117 = true := combine4_splitR2 (t4_117_s_c_0) (combine4_splitR3 (t4_117_s_c_1) (combine4_splitT3 (t4_117_s_c_2) (t4_117_s_c_3)))
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_118 = true := by decide +kernel
private def t4_119_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_119_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_119_s_t_0 = true := by decide +kernel
private def t4_119_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_119_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,81920,83968⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_119_s_t_1 = true := by decide +kernel
private def t4_119_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨7,0⟩ ⟨8,0⟩ 8
private theorem t4_119_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_119_s_t_2 = true := by decide +kernel
private def t4_119_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_119_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,83968,86016⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_119_s_t_3 = true := by decide +kernel
private def t4_119_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨7,0⟩ ⟨8,0⟩ 7
private theorem t4_119_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_119_s_t_4 = true := by decide +kernel
private def t4_119 : Polar4DTree := .splitR2 (t4_119_s_t_0) (.splitT2 (.splitR2 (t4_119_s_t_1) (t4_119_s_t_2)) (.splitR2 (t4_119_s_t_3) (t4_119_s_t_4)))
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,86016⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_119 = true := combine4_splitR2 (t4_119_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_119_s_c_1) (t4_119_s_c_2)) (combine4_splitR2 (t4_119_s_c_3) (t4_119_s_c_4)))
private def t4_120_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_120_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_120_s_t_0 = true := by decide +kernel
private def t4_120_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_120_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,86016,88064⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_120_s_t_1 = true := by decide +kernel
private def t4_120_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨7,0⟩ ⟨8,0⟩ 6
private theorem t4_120_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_120_s_t_2 = true := by decide +kernel
private def t4_120_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨4,0⟩ 8
private theorem t4_120_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,88064,90112⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_120_s_t_3 = true := by decide +kernel
private def t4_120 : Polar4DTree := .splitR2 (t4_120_s_t_0) (.splitT2 (.splitR2 (t4_120_s_t_1) (t4_120_s_t_2)) (t4_120_s_t_3))
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,86016,90112⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_120 = true := combine4_splitR2 (t4_120_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_120_s_c_1) (t4_120_s_c_2)) (t4_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,90112,94208⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_123 = true := by decide +kernel
private def t4_124_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_124_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,90112,92160⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_124_s_t_0 = true := by decide +kernel
private def t4_124_s_t_1 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_124_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,90112,92160⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_124_s_t_1 = true := by decide +kernel
private def t4_124_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_124_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,92160,94208⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_124_s_t_2 = true := by decide +kernel
private def t4_124_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_124_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,92160,94208⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_124_s_t_3 = true := by decide +kernel
private def t4_124_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_124_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,90112,92160⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_124_s_t_4 = true := by decide +kernel
private def t4_124_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_124_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,90112,92160⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_124_s_t_5 = true := by decide +kernel
private def t4_124_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_124_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,92160,94208⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_124_s_t_6 = true := by decide +kernel
private def t4_124_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_124_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,92160,94208⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_124_s_t_7 = true := by decide +kernel
private def t4_124 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (t4_124_s_t_0) (t4_124_s_t_1)) (.splitR2 (t4_124_s_t_2) (t4_124_s_t_3))) (.splitT2 (.splitR2 (t4_124_s_t_4) (t4_124_s_t_5)) (.splitR2 (t4_124_s_t_6) (t4_124_s_t_7)))
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1030225,1048576,32768,49152⟩ t4_124 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_124_s_c_0) (t4_124_s_c_1)) (combine4_splitR2 (t4_124_s_c_2) (t4_124_s_c_3))) (combine4_splitT2 (combine4_splitR2 (t4_124_s_c_4) (t4_124_s_c_5)) (combine4_splitR2 (t4_124_s_c_6) (t4_124_s_c_7)))
private def t4_125 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,94208,98304⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_126 = true := by decide +kernel
private def t4_127_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_127_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,94208,96256⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_127_s_t_0 = true := by decide +kernel
private def t4_127_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_127_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,94208,96256⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_127_s_t_1 = true := by decide +kernel
private def t4_127_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_127_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,96256,98304⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_127_s_t_2 = true := by decide +kernel
private def t4_127_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_127_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,96256,98304⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_127_s_t_3 = true := by decide +kernel
private def t4_127_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_127_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,94208,96256⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_127_s_t_4 = true := by decide +kernel
private def t4_127_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_127_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,94208,96256⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_127_s_t_5 = true := by decide +kernel
private def t4_127_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_127_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,96256,98304⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_127_s_t_6 = true := by decide +kernel
private def t4_127_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_127_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,96256,98304⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_127_s_t_7 = true := by decide +kernel
private def t4_127 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (t4_127_s_t_0) (t4_127_s_t_1)) (.splitR2 (t4_127_s_t_2) (t4_127_s_t_3))) (.splitT2 (.splitR2 (t4_127_s_t_4) (t4_127_s_t_5)) (.splitR2 (t4_127_s_t_6) (t4_127_s_t_7)))
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1030225,1048576,32768,49152⟩ t4_127 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_127_s_c_0) (t4_127_s_c_1)) (combine4_splitR2 (t4_127_s_c_2) (t4_127_s_c_3))) (combine4_splitT2 (combine4_splitR2 (t4_127_s_c_4) (t4_127_s_c_5)) (combine4_splitR2 (t4_127_s_c_6) (t4_127_s_c_7)))
private def t4_128 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_128 = true := by decide +kernel
private def t4_129_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_129_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_129_s_t_0 = true := by decide +kernel
private def t4_129_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_129_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,90112,94208⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_129_s_t_1 = true := by decide +kernel
private def t4_129_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_129_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,92160⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_129_s_t_2 = true := by decide +kernel
private def t4_129_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_129_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,92160,94208⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_129_s_t_3 = true := by decide +kernel
private def t4_129_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_129_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,94208,98304⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_129_s_t_4 = true := by decide +kernel
private def t4_129_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_129_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,96256⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_129_s_t_5 = true := by decide +kernel
private def t4_129_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_129_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,96256,98304⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_129_s_t_6 = true := by decide +kernel
private def t4_129 : Polar4DTree := .splitR3 (t4_129_s_t_0) (.splitT2 (.splitR2 (t4_129_s_t_1) (.splitT2 (t4_129_s_t_2) (t4_129_s_t_3))) (.splitR2 (t4_129_s_t_4) (.splitT2 (t4_129_s_t_5) (t4_129_s_t_6))))
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_129 = true := combine4_splitR3 (t4_129_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_129_s_c_1) (combine4_splitT2 (t4_129_s_c_2) (t4_129_s_c_3))) (combine4_splitR2 (t4_129_s_c_4) (combine4_splitT2 (t4_129_s_c_5) (t4_129_s_c_6))))
private def t4_130_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_130_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,90112,94208⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_130_s_t_0 = true := by decide +kernel
private def t4_130_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_130_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_130_s_t_1 = true := by decide +kernel
private def t4_130_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_130_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_130_s_t_2 = true := by decide +kernel
private def t4_130_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_130_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_130_s_t_3 = true := by decide +kernel
private def t4_130_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_130_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,94208,98304⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_130_s_t_4 = true := by decide +kernel
private def t4_130_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_130_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_130_s_t_5 = true := by decide +kernel
private def t4_130_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_130_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_130_s_t_6 = true := by decide +kernel
private def t4_130_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_130_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_130_s_t_7 = true := by decide +kernel
private def t4_130 : Polar4DTree := .splitT2 (.splitR2 (t4_130_s_t_0) (.splitR3 (t4_130_s_t_1) (.splitT3 (t4_130_s_t_2) (t4_130_s_t_3)))) (.splitR2 (t4_130_s_t_4) (.splitR3 (t4_130_s_t_5) (.splitT3 (t4_130_s_t_6) (t4_130_s_t_7))))
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_130 = true := combine4_splitT2 (combine4_splitR2 (t4_130_s_c_0) (combine4_splitR3 (t4_130_s_c_1) (combine4_splitT3 (t4_130_s_c_2) (t4_130_s_c_3)))) (combine4_splitR2 (t4_130_s_c_4) (combine4_splitR3 (t4_130_s_c_5) (combine4_splitT3 (t4_130_s_c_6) (t4_130_s_c_7))))

def s2_tree_0007 : Polar4DTree :=
  .splitT2 (.splitR2 (t4_0) (.splitR3 (t4_1) (.splitT3 (.splitT2 (.splitR2 (t4_2) (.splitR3 (t4_3) (.splitT3 (.splitT2 (.splitR2 (t4_4) (.splitR3 (t4_5) (.splitT3 (t4_6) (t4_7)))) (.splitR2 (t4_8) (.splitR3 (t4_9) (.splitT3 (t4_10) (t4_11))))) (.splitT2 (.splitR2 (t4_12) (.splitR3 (t4_13) (.splitT3 (.splitT2 (t4_14) (t4_15)) (.splitT2 (t4_16) (t4_17))))) (.splitR2 (t4_18) (.splitR3 (t4_19) (.splitT3 (t4_20) (t4_21)))))))) (.splitR2 (t4_22) (.splitR3 (t4_23) (.splitT3 (.splitT2 (.splitR2 (t4_24) (.splitR3 (t4_25) (.splitT3 (t4_26) (t4_27)))) (.splitR2 (t4_28) (.splitR3 (t4_29) (.splitT3 (t4_30) (t4_31))))) (.splitT2 (.splitR2 (t4_32) (.splitR3 (t4_33) (.splitT3 (t4_34) (t4_35)))) (.splitR2 (t4_36) (.splitR3 (t4_37) (.splitT3 (t4_38) (t4_39))))))))) (.splitR3 (t4_40) (.splitT3 (.splitT2 (.splitR2 (t4_41) (.splitT2 (.splitR2 (t4_42) (.splitR3 (t4_43) (.splitT3 (.splitT2 (t4_44) (t4_45)) (.splitR3 (t4_46) (.splitT3 (t4_47) (t4_48)))))) (.splitR2 (t4_49) (.splitR3 (t4_50) (.splitT3 (t4_51) (t4_52)))))) (.splitR2 (t4_53) (.splitT2 (.splitR2 (t4_54) (.splitR3 (t4_55) (.splitT3 (t4_56) (t4_57)))) (.splitR2 (t4_58) (.splitR3 (t4_59) (.splitT3 (t4_60) (t4_61))))))) (.splitR3 (t4_62) (.splitT3 (.splitT2 (.splitR2 (t4_63) (.splitT2 (.splitR2 (t4_64) (t4_65)) (t4_66))) (.splitR2 (t4_67) (.splitT2 (t4_68) (t4_69)))) (.splitT2 (.splitR2 (t4_70) (.splitT2 (t4_71) (t4_72))) (.splitR2 (t4_73) (.splitR3 (t4_74) (.splitT2 (t4_75) (t4_76)))))))))))) (.splitR2 (t4_77) (.splitR3 (t4_78) (.splitT3 (.splitT2 (.splitR2 (t4_79) (.splitR3 (t4_80) (.splitT3 (.splitT2 (.splitR2 (t4_81) (.splitR3 (t4_82) (.splitT3 (t4_83) (t4_84)))) (.splitR2 (t4_85) (.splitR3 (t4_86) (t4_87)))) (.splitT2 (.splitR2 (t4_88) (.splitR3 (t4_89) (.splitT3 (t4_90) (t4_91)))) (.splitR2 (t4_92) (.splitR3 (t4_93) (.splitT3 (t4_94) (t4_95)))))))) (.splitR2 (t4_96) (.splitR3 (t4_97) (.splitT3 (.splitT2 (t4_98) (t4_99)) (.splitT2 (.splitR2 (t4_100) (.splitR3 (t4_101) (t4_102))) (.splitR2 (t4_103) (t4_104))))))) (.splitR3 (t4_105) (.splitT2 (.splitR2 (t4_106) (.splitT3 (.splitT2 (.splitR2 (t4_107) (.splitR3 (t4_108) (.splitT3 (t4_109) (t4_110)))) (.splitR2 (t4_111) (.splitR3 (t4_112) (.splitT3 (t4_113) (t4_114))))) (.splitR3 (t4_115) (.splitT3 (.splitT2 (t4_116) (t4_117)) (.splitR3 (t4_118) (.splitT2 (t4_119) (t4_120))))))) (.splitR2 (t4_121) (.splitT3 (.splitT2 (.splitR2 (t4_122) (.splitR3 (t4_123) (t4_124))) (.splitR2 (t4_125) (.splitR3 (t4_126) (t4_127)))) (.splitR3 (t4_128) (.splitT3 (t4_129) (t4_130))))))))))

theorem s2_cert_0007 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,0,65536⟩ s2_tree_0007 = true :=
  combine4_splitT2 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitT3 (c4_6) (c4_7)))) (combine4_splitR2 (c4_8) (combine4_splitR3 (c4_9) (combine4_splitT3 (c4_10) (c4_11))))) (combine4_splitT2 (combine4_splitR2 (c4_12) (combine4_splitR3 (c4_13) (combine4_splitT3 (combine4_splitT2 (c4_14) (c4_15)) (combine4_splitT2 (c4_16) (c4_17))))) (combine4_splitR2 (c4_18) (combine4_splitR3 (c4_19) (combine4_splitT3 (c4_20) (c4_21)))))))) (combine4_splitR2 (c4_22) (combine4_splitR3 (c4_23) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_24) (combine4_splitR3 (c4_25) (combine4_splitT3 (c4_26) (c4_27)))) (combine4_splitR2 (c4_28) (combine4_splitR3 (c4_29) (combine4_splitT3 (c4_30) (c4_31))))) (combine4_splitT2 (combine4_splitR2 (c4_32) (combine4_splitR3 (c4_33) (combine4_splitT3 (c4_34) (c4_35)))) (combine4_splitR2 (c4_36) (combine4_splitR3 (c4_37) (combine4_splitT3 (c4_38) (c4_39))))))))) (combine4_splitR3 (c4_40) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_41) (combine4_splitT2 (combine4_splitR2 (c4_42) (combine4_splitR3 (c4_43) (combine4_splitT3 (combine4_splitT2 (c4_44) (c4_45)) (combine4_splitR3 (c4_46) (combine4_splitT3 (c4_47) (c4_48)))))) (combine4_splitR2 (c4_49) (combine4_splitR3 (c4_50) (combine4_splitT3 (c4_51) (c4_52)))))) (combine4_splitR2 (c4_53) (combine4_splitT2 (combine4_splitR2 (c4_54) (combine4_splitR3 (c4_55) (combine4_splitT3 (c4_56) (c4_57)))) (combine4_splitR2 (c4_58) (combine4_splitR3 (c4_59) (combine4_splitT3 (c4_60) (c4_61))))))) (combine4_splitR3 (c4_62) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_63) (combine4_splitT2 (combine4_splitR2 (c4_64) (c4_65)) (c4_66))) (combine4_splitR2 (c4_67) (combine4_splitT2 (c4_68) (c4_69)))) (combine4_splitT2 (combine4_splitR2 (c4_70) (combine4_splitT2 (c4_71) (c4_72))) (combine4_splitR2 (c4_73) (combine4_splitR3 (c4_74) (combine4_splitT2 (c4_75) (c4_76)))))))))))) (combine4_splitR2 (c4_77) (combine4_splitR3 (c4_78) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_79) (combine4_splitR3 (c4_80) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_81) (combine4_splitR3 (c4_82) (combine4_splitT3 (c4_83) (c4_84)))) (combine4_splitR2 (c4_85) (combine4_splitR3 (c4_86) (c4_87)))) (combine4_splitT2 (combine4_splitR2 (c4_88) (combine4_splitR3 (c4_89) (combine4_splitT3 (c4_90) (c4_91)))) (combine4_splitR2 (c4_92) (combine4_splitR3 (c4_93) (combine4_splitT3 (c4_94) (c4_95)))))))) (combine4_splitR2 (c4_96) (combine4_splitR3 (c4_97) (combine4_splitT3 (combine4_splitT2 (c4_98) (c4_99)) (combine4_splitT2 (combine4_splitR2 (c4_100) (combine4_splitR3 (c4_101) (c4_102))) (combine4_splitR2 (c4_103) (c4_104))))))) (combine4_splitR3 (c4_105) (combine4_splitT2 (combine4_splitR2 (c4_106) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_107) (combine4_splitR3 (c4_108) (combine4_splitT3 (c4_109) (c4_110)))) (combine4_splitR2 (c4_111) (combine4_splitR3 (c4_112) (combine4_splitT3 (c4_113) (c4_114))))) (combine4_splitR3 (c4_115) (combine4_splitT3 (combine4_splitT2 (c4_116) (c4_117)) (combine4_splitR3 (c4_118) (combine4_splitT2 (c4_119) (c4_120))))))) (combine4_splitR2 (c4_121) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_122) (combine4_splitR3 (c4_123) (c4_124))) (combine4_splitR2 (c4_125) (combine4_splitR3 (c4_126) (c4_127)))) (combine4_splitR3 (c4_128) (combine4_splitT3 (c4_129) (c4_130))))))))))

end DualSmale
