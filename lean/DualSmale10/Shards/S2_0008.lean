import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,975175,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,65536,98304⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,65536,81920⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨0,1011875,1048576,65536,81920⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_5 = true := by decide +kernel
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (t4_6_s_t_0) (.splitT2 (.splitR2 (t4_6_s_t_1) (.splitT3 (t4_6_s_t_2) (t4_6_s_t_3))) (.splitT3 (t4_6_s_t_4) (t4_6_s_t_5)))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,69632⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_6 = true := combine4_splitR2 (t4_6_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_6_s_c_1) (combine4_splitT3 (t4_6_s_c_2) (t4_6_s_c_3))) (combine4_splitT3 (t4_6_s_c_4) (t4_6_s_c_5)))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,71680⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,71680⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_7_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_7_s_t_4 = true := by decide +kernel
private def t4_7_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_7_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_7_s_t_5 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR2 (t4_7_s_t_0) (.splitT2 (.splitT3 (t4_7_s_t_1) (t4_7_s_t_2)) (.splitR2 (t4_7_s_t_3) (.splitT3 (t4_7_s_t_4) (t4_7_s_t_5))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,69632,73728⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_7 = true := combine4_splitR2 (t4_7_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_7_s_c_1) (t4_7_s_c_2)) (combine4_splitR2 (t4_7_s_c_3) (combine4_splitT3 (t4_7_s_c_4) (t4_7_s_c_5))))
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_8_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_8_s_t_5 = true := by decide +kernel
private def t4_8_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_8_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_8_s_t_6 = true := by decide +kernel
private def t4_8_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_8_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_8_s_t_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR2 (t4_8_s_t_0) (.splitR3 (t4_8_s_t_1) (.splitT2 (.splitR2 (t4_8_s_t_2) (.splitT3 (t4_8_s_t_3) (t4_8_s_t_4))) (.splitR2 (t4_8_s_t_5) (.splitT3 (t4_8_s_t_6) (t4_8_s_t_7)))))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,69632⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_8 = true := combine4_splitR2 (t4_8_s_c_0) (combine4_splitR3 (t4_8_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_8_s_c_2) (combine4_splitT3 (t4_8_s_c_3) (t4_8_s_c_4))) (combine4_splitR2 (t4_8_s_c_5) (combine4_splitT3 (t4_8_s_c_6) (t4_8_s_c_7)))))
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,69632,73728⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_9_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_9_s_t_4 = true := by decide +kernel
private def t4_9_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_9_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,71680,73728⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_9_s_t_5 = true := by decide +kernel
private def t4_9_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_9_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,71680,73728⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_9_s_t_6 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitR3 (t4_9_s_t_0) (.splitR2 (t4_9_s_t_1) (.splitT2 (.splitR2 (t4_9_s_t_2) (.splitT3 (t4_9_s_t_3) (t4_9_s_t_4))) (.splitT3 (t4_9_s_t_5) (t4_9_s_t_6))))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,69632,73728⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_9 = true := combine4_splitR3 (t4_9_s_c_0) (combine4_splitR2 (t4_9_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_9_s_c_2) (combine4_splitT3 (t4_9_s_c_3) (t4_9_s_c_4))) (combine4_splitT3 (t4_9_s_c_5) (t4_9_s_c_6))))
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨0,1011875,1048576,65536,81920⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_12 = true := by decide +kernel
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,73728,75776⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_13_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,75776,77824⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_13_s_t_4 = true := by decide +kernel
private def t4_13_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,18⟩ ⟨14,0⟩ ⟨17,0⟩ 8
private theorem t4_13_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_13_s_t_5 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (t4_13_s_t_0) (.splitT2 (.splitR2 (t4_13_s_t_1) (.splitT3 (t4_13_s_t_2) (t4_13_s_t_3))) (.splitR2 (t4_13_s_t_4) (t4_13_s_t_5)))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,77824⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_13 = true := combine4_splitR2 (t4_13_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_13_s_c_1) (combine4_splitT3 (t4_13_s_c_2) (t4_13_s_c_3))) (combine4_splitR2 (t4_13_s_c_4) (t4_13_s_c_5)))
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨7,0⟩ ⟨9,0⟩ 8
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,79872,81920⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_14_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,79872,81920⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_14_s_t_4 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR2 (t4_14_s_t_0) (.splitT2 (.splitR2 (t4_14_s_t_1) (t4_14_s_t_2)) (.splitT3 (t4_14_s_t_3) (t4_14_s_t_4)))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,77824,81920⟩ ⟨0,1039400,1048576,65536,73728⟩ t4_14 = true := combine4_splitR2 (t4_14_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_14_s_c_1) (t4_14_s_c_2)) (combine4_splitT3 (t4_14_s_c_3) (t4_14_s_c_4)))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,77824⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,75776⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,75776,77824⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_15_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_15_s_t_4 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR3 (t4_15_s_t_0) (.splitR2 (t4_15_s_t_1) (.splitT3 (.splitT2 (t4_15_s_t_2) (t4_15_s_t_3)) (t4_15_s_t_4)))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,77824⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_15 = true := combine4_splitR3 (t4_15_s_c_0) (combine4_splitR2 (t4_15_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_15_s_c_2) (t4_15_s_c_3)) (t4_15_s_c_4)))
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,77824,81920⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨0,1039400,1048576,73728,81920⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR3 (t4_16_s_t_0) (.splitR2 (t4_16_s_t_1) (.splitT3 (t4_16_s_t_2) (t4_16_s_t_3)))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,77824,81920⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_16 = true := combine4_splitR3 (t4_16_s_c_0) (combine4_splitR2 (t4_16_s_c_1) (combine4_splitT3 (t4_16_s_c_2) (t4_16_s_c_3)))
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,73728⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨0,1030225,1048576,81920,98304⟩ t4_18 = true := by decide +kernel
private def t4_19_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_19_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_19_s_t_3 = true := by decide +kernel
private def t4_19_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_19_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_19_s_t_4 = true := by decide +kernel
private def t4_19_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_19_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_19_s_t_5 = true := by decide +kernel
private def t4_19_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_19_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_19_s_t_6 = true := by decide +kernel
private def t4_19_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_19_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_19_s_t_7 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitT2 (.splitR2 (t4_19_s_t_0) (.splitR3 (t4_19_s_t_1) (.splitT3 (t4_19_s_t_2) (t4_19_s_t_3)))) (.splitR2 (t4_19_s_t_4) (.splitR3 (t4_19_s_t_5) (.splitT3 (t4_19_s_t_6) (t4_19_s_t_7))))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_19 = true := combine4_splitT2 (combine4_splitR2 (t4_19_s_c_0) (combine4_splitR3 (t4_19_s_c_1) (combine4_splitT3 (t4_19_s_c_2) (t4_19_s_c_3)))) (combine4_splitR2 (t4_19_s_c_4) (combine4_splitR3 (t4_19_s_c_5) (combine4_splitT3 (t4_19_s_c_6) (t4_19_s_c_7))))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨1,0⟩ ⟨7,0⟩ 8
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,67584⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨1,0⟩ ⟨7,0⟩ 7
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,24⟩ ⟨3,0⟩ ⟨16,0⟩ 9
private theorem t4_20_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,71680⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_20_s_t_6 = true := by decide +kernel
private def t4_20_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨1,0⟩ ⟨7,0⟩ 6
private theorem t4_20_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,71680,73728⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_20_s_t_7 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT2 (.splitR2 (t4_20_s_t_0) (.splitR3 (t4_20_s_t_1) (.splitT2 (t4_20_s_t_2) (t4_20_s_t_3)))) (.splitR2 (t4_20_s_t_4) (.splitR3 (t4_20_s_t_5) (.splitT2 (t4_20_s_t_6) (t4_20_s_t_7))))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_20 = true := combine4_splitT2 (combine4_splitR2 (t4_20_s_c_0) (combine4_splitR3 (t4_20_s_c_1) (combine4_splitT2 (t4_20_s_c_2) (t4_20_s_c_3)))) (combine4_splitR2 (t4_20_s_c_4) (combine4_splitR3 (t4_20_s_c_5) (combine4_splitT2 (t4_20_s_c_6) (t4_20_s_c_7))))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨0,1011875,1048576,81920,98304⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_22 = true := by decide +kernel
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1039400,1043988,81920,86016⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1043988,1048576,81920,83968⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1043988,1048576,83968,86016⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_23_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1039400,1043988,86016,90112⟩ t4_23_s_t_4 = true := by decide +kernel
private def t4_23_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1043988,1048576,86016,88064⟩ t4_23_s_t_5 = true := by decide +kernel
private def t4_23_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1043988,1048576,88064,90112⟩ t4_23_s_t_6 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR3 (t4_23_s_t_0) (.splitT3 (.splitR3 (t4_23_s_t_1) (.splitT3 (t4_23_s_t_2) (t4_23_s_t_3))) (.splitR3 (t4_23_s_t_4) (.splitT3 (t4_23_s_t_5) (t4_23_s_t_6))))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_23 = true := combine4_splitR3 (t4_23_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_23_s_c_1) (combine4_splitT3 (t4_23_s_c_2) (t4_23_s_c_3))) (combine4_splitR3 (t4_23_s_c_4) (combine4_splitT3 (t4_23_s_c_5) (t4_23_s_c_6))))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨1,0⟩ ⟨7,0⟩ 6
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,75776⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨1,0⟩ ⟨7,0⟩ 6
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,75776,77824⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR2 (t4_24_s_t_0) (.splitR3 (t4_24_s_t_1) (.splitT2 (t4_24_s_t_2) (t4_24_s_t_3)))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,77824⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_24 = true := combine4_splitR2 (t4_24_s_c_0) (combine4_splitR3 (t4_24_s_c_1) (combine4_splitT2 (t4_24_s_c_2) (t4_24_s_c_3)))
private def t4_25_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_25_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_25_s_t_0 = true := by decide +kernel
private def t4_25_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_25_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_25_s_t_1 = true := by decide +kernel
private def t4_25_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_25_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_25_s_t_2 = true := by decide +kernel
private def t4_25_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_25_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,79872,81920⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_25_s_t_3 = true := by decide +kernel
private def t4_25_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_25_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_25_s_t_4 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitR2 (t4_25_s_t_0) (.splitT2 (.splitR2 (t4_25_s_t_1) (t4_25_s_t_2)) (.splitR2 (t4_25_s_t_3) (t4_25_s_t_4)))
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,77824,81920⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_25 = true := combine4_splitR2 (t4_25_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_25_s_c_1) (t4_25_s_c_2)) (combine4_splitR2 (t4_25_s_c_3) (t4_25_s_c_4)))
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,985661,1017118,81920,98304⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨0,1030225,1048576,65536,81920⟩ t4_28 = true := by decide +kernel
private def t4_29_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨0,1030225,1048576,65536,81920⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_29_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_29_s_t_2 = true := by decide +kernel
private def t4_29_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_29_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_29_s_t_3 = true := by decide +kernel
private def t4_29_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_29_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,81920,83968⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_29_s_t_4 = true := by decide +kernel
private def t4_29_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_29_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_29_s_t_5 = true := by decide +kernel
private def t4_29_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_29_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,83968,86016⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_29_s_t_6 = true := by decide +kernel
private def t4_29_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_29_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_29_s_t_7 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (t4_29_s_t_0) (.splitT3 (.splitR3 (t4_29_s_t_1) (.splitT3 (t4_29_s_t_2) (t4_29_s_t_3))) (.splitT2 (.splitR2 (t4_29_s_t_4) (t4_29_s_t_5)) (.splitR2 (t4_29_s_t_6) (t4_29_s_t_7))))
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,86016⟩ ⟨0,1030225,1048576,65536,81920⟩ t4_29 = true := combine4_splitR2 (t4_29_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_29_s_c_1) (combine4_splitT3 (t4_29_s_c_2) (t4_29_s_c_3))) (combine4_splitT2 (combine4_splitR2 (t4_29_s_c_4) (t4_29_s_c_5)) (combine4_splitR2 (t4_29_s_c_6) (t4_29_s_c_7))))
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨0,1030225,1048576,65536,81920⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,86016,88064⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_30_s_t_4 = true := by decide +kernel
private def t4_30_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_30_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_30_s_t_5 = true := by decide +kernel
private def t4_30_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,88064,90112⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_30_s_t_6 = true := by decide +kernel
private def t4_30_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_30_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,88064,90112⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_30_s_t_7 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR2 (t4_30_s_t_0) (.splitT3 (.splitR3 (t4_30_s_t_1) (.splitT3 (t4_30_s_t_2) (t4_30_s_t_3))) (.splitT2 (.splitR2 (t4_30_s_t_4) (t4_30_s_t_5)) (.splitR2 (t4_30_s_t_6) (t4_30_s_t_7))))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,86016,90112⟩ ⟨0,1030225,1048576,65536,81920⟩ t4_30 = true := combine4_splitR2 (t4_30_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_30_s_c_1) (combine4_splitT3 (t4_30_s_c_2) (t4_30_s_c_3))) (combine4_splitT2 (combine4_splitR2 (t4_30_s_c_4) (t4_30_s_c_5)) (combine4_splitR2 (t4_30_s_c_6) (t4_30_s_c_7))))
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨0,1030225,1048576,65536,81920⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,94208⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,90112,94208⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,94208⟩ ⟨0,1039400,1043988,69632,73728⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,94208⟩ ⟨0,1043988,1048576,69632,73728⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_32_s_t_5 = true := by decide +kernel
private def t4_32_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_32_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_32_s_t_6 = true := by decide +kernel
private def t4_32_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_32_s_t_7 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (.splitR3 (t4_32_s_t_0) (.splitT3 (.splitR2 (t4_32_s_t_1) (t4_32_s_t_2)) (.splitR3 (t4_32_s_t_3) (t4_32_s_t_4)))) (.splitR3 (t4_32_s_t_5) (.splitT3 (t4_32_s_t_6) (t4_32_s_t_7)))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,65536,73728⟩ t4_32 = true := combine4_splitT2 (combine4_splitR3 (t4_32_s_c_0) (combine4_splitT3 (combine4_splitR2 (t4_32_s_c_1) (t4_32_s_c_2)) (combine4_splitR3 (t4_32_s_c_3) (t4_32_s_c_4)))) (combine4_splitR3 (t4_32_s_c_5) (combine4_splitT3 (t4_32_s_c_6) (t4_32_s_c_7)))
private def t4_33_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,94208⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_33_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_33_s_t_2 = true := by decide +kernel
private def t4_33_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_33_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_33_s_t_3 = true := by decide +kernel
private def t4_33_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_33_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_33_s_t_4 = true := by decide +kernel
private def t4_33_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_33_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_33_s_t_5 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitR3 (t4_33_s_t_0) (.splitT3 (.splitT2 (t4_33_s_t_1) (t4_33_s_t_2)) (.splitR3 (t4_33_s_t_3) (.splitT3 (t4_33_s_t_4) (t4_33_s_t_5))))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_33 = true := combine4_splitR3 (t4_33_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_33_s_c_1) (t4_33_s_c_2)) (combine4_splitR3 (t4_33_s_c_3) (combine4_splitT3 (t4_33_s_c_4) (t4_33_s_c_5))))
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,90112⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_35 = true := by decide +kernel
private def t4_36_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨1,0⟩ ⟨8,0⟩ 6
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,83968⟩ ⟨0,1039400,1048576,81920,90112⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨1,0⟩ ⟨8,0⟩ 6
private theorem t4_36_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,83968,86016⟩ ⟨0,1039400,1048576,81920,90112⟩ t4_36_s_t_3 = true := by decide +kernel
private def t4_36_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_36_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_36_s_t_4 = true := by decide +kernel
private def t4_36_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_36_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_36_s_t_5 = true := by decide +kernel
private def t4_36_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨1,0⟩ ⟨8,0⟩ 6
private theorem t4_36_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,88064⟩ ⟨0,1039400,1048576,81920,90112⟩ t4_36_s_t_6 = true := by decide +kernel
private def t4_36_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨1,0⟩ ⟨8,0⟩ 5
private theorem t4_36_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,88064,90112⟩ ⟨0,1039400,1048576,81920,90112⟩ t4_36_s_t_7 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitT2 (.splitR2 (t4_36_s_t_0) (.splitR3 (t4_36_s_t_1) (.splitT2 (t4_36_s_t_2) (t4_36_s_t_3)))) (.splitR2 (t4_36_s_t_4) (.splitR3 (t4_36_s_t_5) (.splitT2 (t4_36_s_t_6) (t4_36_s_t_7))))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_36 = true := combine4_splitT2 (combine4_splitR2 (t4_36_s_c_0) (combine4_splitR3 (t4_36_s_c_1) (combine4_splitT2 (t4_36_s_c_2) (t4_36_s_c_3)))) (combine4_splitR2 (t4_36_s_c_4) (combine4_splitR3 (t4_36_s_c_5) (combine4_splitT2 (t4_36_s_c_6) (t4_36_s_c_7))))
private def t4_37_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,86016⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨0,1039400,1048576,90112,98304⟩ t4_37_s_t_2 = true := by decide +kernel
private def t4_37_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_37_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1039400,1048576,90112,94208⟩ t4_37_s_t_3 = true := by decide +kernel
private def t4_37_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_37_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1039400,1048576,94208,98304⟩ t4_37_s_t_4 = true := by decide +kernel
private def t4_37_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_37_s_t_5 = true := by decide +kernel
private def t4_37_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,88064⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_37_s_t_6 = true := by decide +kernel
private def t4_37_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,88064,90112⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_37_s_t_7 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR2 (t4_37_s_t_0) (.splitT2 (.splitR3 (t4_37_s_t_1) (.splitR2 (t4_37_s_t_2) (.splitT3 (t4_37_s_t_3) (t4_37_s_t_4)))) (.splitR2 (t4_37_s_t_5) (.splitT2 (t4_37_s_t_6) (t4_37_s_t_7))))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,90112⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_37 = true := combine4_splitR2 (t4_37_s_c_0) (combine4_splitT2 (combine4_splitR3 (t4_37_s_c_1) (combine4_splitR2 (t4_37_s_c_2) (combine4_splitT3 (t4_37_s_c_3) (t4_37_s_c_4)))) (combine4_splitR2 (t4_37_s_c_5) (combine4_splitT2 (t4_37_s_c_6) (t4_37_s_c_7))))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_38 = true := by decide +kernel
private def t4_39_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,94208⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_39_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_39_s_t_2 = true := by decide +kernel
private def t4_39_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_39_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1039400,1043988,86016,90112⟩ t4_39_s_t_3 = true := by decide +kernel
private def t4_39_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_39_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1043988,1048576,86016,88064⟩ t4_39_s_t_4 = true := by decide +kernel
private def t4_39_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_39_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1043988,1048576,88064,90112⟩ t4_39_s_t_5 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitR3 (t4_39_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT2 (t4_39_s_t_1) (t4_39_s_t_2))) (.splitR2 (.skip) (.splitR3 (t4_39_s_t_3) (.splitT3 (t4_39_s_t_4) (t4_39_s_t_5)))))
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_39 = true := combine4_splitR3 (t4_39_s_c_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_39_s_c_1) (t4_39_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_39_s_c_3) (combine4_splitT3 (t4_39_s_c_4) (t4_39_s_c_5)))))
private def t4_40_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_40_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_40_s_t_0 = true := by decide +kernel
private def t4_40_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_40_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1039400,1043988,90112,94208⟩ t4_40_s_t_1 = true := by decide +kernel
private def t4_40_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,94208⟩ ⟨0,1043988,1048576,90112,94208⟩ t4_40_s_t_2 = true := by decide +kernel
private def t4_40_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1043988,1048576,90112,94208⟩ t4_40_s_t_3 = true := by decide +kernel
private def t4_40_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,94208⟩ ⟨0,1039400,1048576,94208,98304⟩ t4_40_s_t_4 = true := by decide +kernel
private def t4_40_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1039400,1048576,94208,98304⟩ t4_40_s_t_5 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitR3 (t4_40_s_t_0) (.splitT3 (.splitR3 (t4_40_s_t_1) (.splitR2 (.skip) (.splitT2 (t4_40_s_t_2) (t4_40_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t4_40_s_t_4) (t4_40_s_t_5))))
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,90112,98304⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_40 = true := combine4_splitR3 (t4_40_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_40_s_c_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_40_s_c_2) (t4_40_s_c_3)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_40_s_c_4) (t4_40_s_c_5))))
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,98304,131072⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,985661,1017118,65536,81920⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_43 = true := by decide +kernel
private def t4_44_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1039400,98304,106496⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_44_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,67584⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_44_s_t_3 = true := by decide +kernel
private def t4_44_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_44_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_44_s_t_4 = true := by decide +kernel
private def t4_44_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1039400,106496,114688⟩ t4_44_s_t_5 = true := by decide +kernel
private def t4_44_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_44_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,67584⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_44_s_t_6 = true := by decide +kernel
private def t4_44_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_44_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨0,1039400,1048576,106496,114688⟩ t4_44_s_t_7 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR2 (t4_44_s_t_0) (.splitR3 (t4_44_s_t_1) (.splitT3 (.splitR3 (t4_44_s_t_2) (.splitT2 (t4_44_s_t_3) (t4_44_s_t_4))) (.splitR3 (t4_44_s_t_5) (.splitT2 (t4_44_s_t_6) (t4_44_s_t_7)))))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,69632⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_44 = true := combine4_splitR2 (t4_44_s_c_0) (combine4_splitR3 (t4_44_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_44_s_c_2) (combine4_splitT2 (t4_44_s_c_3) (t4_44_s_c_4))) (combine4_splitR3 (t4_44_s_c_5) (combine4_splitT2 (t4_44_s_c_6) (t4_44_s_c_7)))))
private def t4_45_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_45_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1039400,98304,106496⟩ t4_45_s_t_2 = true := by decide +kernel
private def t4_45_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_45_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,71680⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_45_s_t_3 = true := by decide +kernel
private def t4_45_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_45_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,71680,73728⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_45_s_t_4 = true := by decide +kernel
private def t4_45_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_45_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,71680⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_45_s_t_5 = true := by decide +kernel
private def t4_45_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_45_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,71680,73728⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_45_s_t_6 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitR2 (t4_45_s_t_0) (.splitR3 (t4_45_s_t_1) (.splitT3 (.splitR3 (t4_45_s_t_2) (.splitT2 (t4_45_s_t_3) (t4_45_s_t_4))) (.splitT2 (t4_45_s_t_5) (t4_45_s_t_6))))
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,69632,73728⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_45 = true := combine4_splitR2 (t4_45_s_c_0) (combine4_splitR3 (t4_45_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_45_s_c_2) (combine4_splitT2 (t4_45_s_c_3) (t4_45_s_c_4))) (combine4_splitT2 (t4_45_s_c_5) (t4_45_s_c_6))))
private def t4_46_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,69632⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_46_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_46_s_t_2 = true := by decide +kernel
private def t4_46_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_46_s_t_3 = true := by decide +kernel
private def t4_46_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_46_s_t_4 = true := by decide +kernel
private def t4_46_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_46_s_t_5 = true := by decide +kernel
private def t4_46_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_46_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_46_s_t_6 = true := by decide +kernel
private def t4_46_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_46_s_t_7 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitT2 (.splitR3 (t4_46_s_t_0) (.splitR2 (t4_46_s_t_1) (.splitT3 (t4_46_s_t_2) (t4_46_s_t_3)))) (.splitR2 (t4_46_s_t_4) (.splitR3 (t4_46_s_t_5) (.splitT3 (t4_46_s_t_6) (t4_46_s_t_7))))
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_46 = true := combine4_splitT2 (combine4_splitR3 (t4_46_s_c_0) (combine4_splitR2 (t4_46_s_c_1) (combine4_splitT3 (t4_46_s_c_2) (t4_46_s_c_3)))) (combine4_splitR2 (t4_46_s_c_4) (combine4_splitR3 (t4_46_s_c_5) (combine4_splitT3 (t4_46_s_c_6) (t4_46_s_c_7))))
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_47 = true := by decide +kernel
private def t4_48_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,75776⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_48_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,75776,77824⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_48_s_t_3 = true := by decide +kernel
private def t4_48_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_48_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,75776⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_48_s_t_4 = true := by decide +kernel
private def t4_48_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_48_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,75776,77824⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_48_s_t_5 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitR2 (t4_48_s_t_0) (.splitR3 (t4_48_s_t_1) (.splitT3 (.splitT2 (t4_48_s_t_2) (t4_48_s_t_3)) (.splitT2 (t4_48_s_t_4) (t4_48_s_t_5))))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,77824⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_48 = true := combine4_splitR2 (t4_48_s_c_0) (combine4_splitR3 (t4_48_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_48_s_c_2) (t4_48_s_c_3)) (combine4_splitT2 (t4_48_s_c_4) (t4_48_s_c_5))))
private def t4_49_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_49_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_49_s_t_0 = true := by decide +kernel
private def t4_49_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_49_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_49_s_t_1 = true := by decide +kernel
private def t4_49_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_49_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,79872⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_49_s_t_2 = true := by decide +kernel
private def t4_49_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_49_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,79872,81920⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_49_s_t_3 = true := by decide +kernel
private def t4_49_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_49_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,79872⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_49_s_t_4 = true := by decide +kernel
private def t4_49_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_49_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,79872,81920⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_49_s_t_5 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitR2 (t4_49_s_t_0) (.splitR3 (t4_49_s_t_1) (.splitT3 (.splitT2 (t4_49_s_t_2) (t4_49_s_t_3)) (.splitT2 (t4_49_s_t_4) (t4_49_s_t_5))))
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,77824,81920⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_49 = true := combine4_splitR2 (t4_49_s_c_0) (combine4_splitR3 (t4_49_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_49_s_c_2) (t4_49_s_c_3)) (combine4_splitT2 (t4_49_s_c_4) (t4_49_s_c_5))))
private def t4_50_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_50_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_50_s_t_3 = true := by decide +kernel
private def t4_50_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_50_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_50_s_t_4 = true := by decide +kernel
private def t4_50_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_50_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_50_s_t_5 = true := by decide +kernel
private def t4_50_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_50_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_50_s_t_6 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR3 (t4_50_s_t_0) (.splitT2 (.splitR2 (t4_50_s_t_1) (.splitT3 (t4_50_s_t_2) (t4_50_s_t_3))) (.splitR2 (t4_50_s_t_4) (.splitT3 (t4_50_s_t_5) (t4_50_s_t_6))))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_50 = true := combine4_splitR3 (t4_50_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_50_s_c_1) (combine4_splitT3 (t4_50_s_c_2) (t4_50_s_c_3))) (combine4_splitR2 (t4_50_s_c_4) (combine4_splitT3 (t4_50_s_c_5) (t4_50_s_c_6))))
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,985661,1017118,81920,98304⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_52 = true := by decide +kernel
private def t4_53_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,86016⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨0,1030225,1048576,98304,114688⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_53_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,83968⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_53_s_t_2 = true := by decide +kernel
private def t4_53_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_53_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,83968,86016⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_53_s_t_3 = true := by decide +kernel
private def t4_53_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_53_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,83968⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_53_s_t_4 = true := by decide +kernel
private def t4_53_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_53_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,83968,86016⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_53_s_t_5 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitR3 (t4_53_s_t_0) (.splitR2 (t4_53_s_t_1) (.splitT3 (.splitT2 (t4_53_s_t_2) (t4_53_s_t_3)) (.splitT2 (t4_53_s_t_4) (t4_53_s_t_5))))
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,86016⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_53 = true := combine4_splitR3 (t4_53_s_c_0) (combine4_splitR2 (t4_53_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_53_s_c_2) (t4_53_s_c_3)) (combine4_splitT2 (t4_53_s_c_4) (t4_53_s_c_5))))
private def t4_54_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_54_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,86016,90112⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_54_s_t_0 = true := by decide +kernel
private def t4_54_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_54_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨0,1030225,1048576,98304,114688⟩ t4_54_s_t_1 = true := by decide +kernel
private def t4_54_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_54_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,88064⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_54_s_t_2 = true := by decide +kernel
private def t4_54_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_54_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,88064,90112⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_54_s_t_3 = true := by decide +kernel
private def t4_54_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_54_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_54_s_t_4 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitR3 (t4_54_s_t_0) (.splitR2 (t4_54_s_t_1) (.splitT3 (.splitT2 (t4_54_s_t_2) (t4_54_s_t_3)) (t4_54_s_t_4)))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,86016,90112⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_54 = true := combine4_splitR3 (t4_54_s_c_0) (combine4_splitR2 (t4_54_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_54_s_c_2) (t4_54_s_c_3)) (t4_54_s_c_4)))
private def t4_55_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_55_s_t_2 = true := by decide +kernel
private def t4_55_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_55_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_55_s_t_3 = true := by decide +kernel
private def t4_55_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_55_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_55_s_t_4 = true := by decide +kernel
private def t4_55_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_55_s_t_5 = true := by decide +kernel
private def t4_55_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_55_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_55_s_t_6 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR3 (t4_55_s_t_0) (.splitT2 (.splitR2 (t4_55_s_t_1) (.splitT3 (t4_55_s_t_2) (t4_55_s_t_3))) (.splitR2 (t4_55_s_t_4) (.splitT3 (t4_55_s_t_5) (t4_55_s_t_6))))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_55 = true := combine4_splitR3 (t4_55_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_55_s_c_1) (combine4_splitT3 (t4_55_s_c_2) (t4_55_s_c_3))) (combine4_splitR2 (t4_55_s_c_4) (combine4_splitT3 (t4_55_s_c_5) (t4_55_s_c_6))))
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_56 = true := by decide +kernel
private def t4_57_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,90112,94208⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_57_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1030225,1039400,98304,106496⟩ t4_57_s_t_2 = true := by decide +kernel
private def t4_57_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨8,0⟩ ⟨8,0⟩ 6
private theorem t4_57_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_57_s_t_3 = true := by decide +kernel
private def t4_57_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_57_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_57_s_t_4 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitR2 (t4_57_s_t_0) (.splitR3 (t4_57_s_t_1) (.splitT3 (.splitR3 (t4_57_s_t_2) (t4_57_s_t_3)) (t4_57_s_t_4)))
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,94208⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_57 = true := combine4_splitR2 (t4_57_s_c_0) (combine4_splitR3 (t4_57_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_57_s_c_2) (t4_57_s_c_3)) (t4_57_s_c_4)))
private def t4_58_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_58_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_58_s_t_0 = true := by decide +kernel
private def t4_58_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_58_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1030225,1039400,98304,106496⟩ t4_58_s_t_1 = true := by decide +kernel
private def t4_58_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_58_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,94208,98304⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_58_s_t_2 = true := by decide +kernel
private def t4_58_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_58_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1039400,1048576,98304,106496⟩ t4_58_s_t_3 = true := by decide +kernel
private def t4_58_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_58_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,94208,98304⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_58_s_t_4 = true := by decide +kernel
private def t4_58_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_58_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_58_s_t_5 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitR3 (t4_58_s_t_0) (.splitT3 (.splitR3 (t4_58_s_t_1) (.splitR2 (t4_58_s_t_2) (t4_58_s_t_3))) (.splitR2 (t4_58_s_t_4) (t4_58_s_t_5)))
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_58 = true := combine4_splitR3 (t4_58_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_58_s_c_1) (combine4_splitR2 (t4_58_s_c_2) (t4_58_s_c_3))) (combine4_splitR2 (t4_58_s_c_4) (t4_58_s_c_5)))
private def t4_59_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_59_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_59_s_t_0 = true := by decide +kernel
private def t4_59_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_59_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,90112,94208⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_59_s_t_1 = true := by decide +kernel
private def t4_59_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_59_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_59_s_t_2 = true := by decide +kernel
private def t4_59_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_59_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_59_s_t_3 = true := by decide +kernel
private def t4_59_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_59_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,94208,98304⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_59_s_t_4 = true := by decide +kernel
private def t4_59_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_59_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_59_s_t_5 = true := by decide +kernel
private def t4_59_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_59_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_59_s_t_6 = true := by decide +kernel
private def t4_59 : Polar4DTree := .splitR3 (t4_59_s_t_0) (.splitT2 (.splitR2 (t4_59_s_t_1) (.splitT3 (t4_59_s_t_2) (t4_59_s_t_3))) (.splitR2 (t4_59_s_t_4) (.splitT3 (t4_59_s_t_5) (t4_59_s_t_6))))
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_59 = true := combine4_splitR3 (t4_59_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_59_s_c_1) (combine4_splitT3 (t4_59_s_c_2) (t4_59_s_c_3))) (combine4_splitR2 (t4_59_s_c_4) (combine4_splitT3 (t4_59_s_c_5) (t4_59_s_c_6))))

def s2_tree_0008 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitT2 (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR2 (t4_3) (.splitR3 (t4_4) (.splitT3 (.splitR3 (t4_5) (.splitT2 (t4_6) (t4_7))) (.splitT2 (t4_8) (t4_9))))) (.splitR2 (t4_10) (.splitR3 (t4_11) (.splitT3 (.splitR3 (t4_12) (.splitT2 (t4_13) (t4_14))) (.splitT2 (t4_15) (t4_16)))))) (.splitT2 (.splitR3 (t4_17) (.splitR2 (t4_18) (.splitT3 (t4_19) (t4_20)))) (.splitR2 (t4_21) (.splitR3 (t4_22) (.splitT3 (t4_23) (.splitT2 (t4_24) (t4_25)))))))) (.splitR2 (t4_26) (.splitT3 (.splitR3 (t4_27) (.splitT2 (.splitR2 (t4_28) (.splitT2 (t4_29) (t4_30))) (.splitR2 (t4_31) (.splitT3 (t4_32) (t4_33))))) (.splitT2 (.splitR3 (t4_34) (.splitT3 (.splitR2 (t4_35) (t4_36)) (t4_37))) (.splitR3 (t4_38) (.splitT3 (t4_39) (t4_40)))))))) (.splitR3 (t4_41) (.splitT2 (.splitR2 (t4_42) (.splitT2 (.splitR2 (t4_43) (.splitT3 (.splitT2 (t4_44) (t4_45)) (t4_46))) (.splitR2 (t4_47) (.splitT3 (.splitT2 (t4_48) (t4_49)) (t4_50))))) (.splitR2 (t4_51) (.splitT2 (.splitR2 (t4_52) (.splitT3 (.splitT2 (t4_53) (t4_54)) (t4_55))) (.splitR2 (t4_56) (.splitT3 (.splitT2 (t4_57) (t4_58)) (t4_59))))))))

theorem s2_cert_0008 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,65536,131072⟩ s2_tree_0008 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitR3 (c4_4) (combine4_splitT3 (combine4_splitR3 (c4_5) (combine4_splitT2 (c4_6) (c4_7))) (combine4_splitT2 (c4_8) (c4_9))))) (combine4_splitR2 (c4_10) (combine4_splitR3 (c4_11) (combine4_splitT3 (combine4_splitR3 (c4_12) (combine4_splitT2 (c4_13) (c4_14))) (combine4_splitT2 (c4_15) (c4_16)))))) (combine4_splitT2 (combine4_splitR3 (c4_17) (combine4_splitR2 (c4_18) (combine4_splitT3 (c4_19) (c4_20)))) (combine4_splitR2 (c4_21) (combine4_splitR3 (c4_22) (combine4_splitT3 (c4_23) (combine4_splitT2 (c4_24) (c4_25)))))))) (combine4_splitR2 (c4_26) (combine4_splitT3 (combine4_splitR3 (c4_27) (combine4_splitT2 (combine4_splitR2 (c4_28) (combine4_splitT2 (c4_29) (c4_30))) (combine4_splitR2 (c4_31) (combine4_splitT3 (c4_32) (c4_33))))) (combine4_splitT2 (combine4_splitR3 (c4_34) (combine4_splitT3 (combine4_splitR2 (c4_35) (c4_36)) (c4_37))) (combine4_splitR3 (c4_38) (combine4_splitT3 (c4_39) (c4_40)))))))) (combine4_splitR3 (c4_41) (combine4_splitT2 (combine4_splitR2 (c4_42) (combine4_splitT2 (combine4_splitR2 (c4_43) (combine4_splitT3 (combine4_splitT2 (c4_44) (c4_45)) (c4_46))) (combine4_splitR2 (c4_47) (combine4_splitT3 (combine4_splitT2 (c4_48) (c4_49)) (c4_50))))) (combine4_splitR2 (c4_51) (combine4_splitT2 (combine4_splitR2 (c4_52) (combine4_splitT3 (combine4_splitT2 (c4_53) (c4_54)) (c4_55))) (combine4_splitR2 (c4_56) (combine4_splitT3 (combine4_splitT2 (c4_57) (c4_58)) (c4_59))))))))

end DualSmale
