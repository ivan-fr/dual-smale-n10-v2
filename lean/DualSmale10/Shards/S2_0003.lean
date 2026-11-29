import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,0,32768⟩ ⟨0,975175,1048576,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,0,16384⟩ ⟨0,975175,1048576,32768,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,32768,65536⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,0,8192⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (.skip) (.skip)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_6 = true := by decide +kernel
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1046282,51200,53248⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨0,1046282,1048576,52224,53248⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1046282,51200,53248⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem t4_7_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨0,1046282,1048576,52224,53248⟩ t4_7_s_t_4 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (.splitT3 (.skip) (.splitT2 (.splitR3 (t4_7_s_t_1) (.splitR2 (.skip) (.splitT3 (.skip) (t4_7_s_t_2)))) (.splitR3 (t4_7_s_t_3) (.splitR2 (.skip) (.splitT3 (.skip) (t4_7_s_t_4))))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (combine4_splitT3 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (t4_7_s_c_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 ((by decide +kernel)) (t4_7_s_c_2)))) (combine4_splitR3 (t4_7_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 ((by decide +kernel)) (t4_7_s_c_4))))))
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_8 = true := by decide +kernel
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1046282,53248,55296⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨0,1046282,1048576,53248,54272⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨0,1046282,1048576,54272,55296⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1046282,53248,55296⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_9_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨0,1046282,1048576,53248,54272⟩ t4_9_s_t_4 = true := by decide +kernel
private def t4_9_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_9_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨0,1046282,1048576,54272,55296⟩ t4_9_s_t_5 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitT2 (.splitR3 (t4_9_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_9_s_t_1) (t4_9_s_t_2)))) (.splitR3 (t4_9_s_t_3) (.splitR2 (.skip) (.splitT3 (t4_9_s_t_4) (t4_9_s_t_5))))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_9 = true := combine4_splitT2 (combine4_splitR3 (t4_9_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_9_s_c_1) (t4_9_s_c_2)))) (combine4_splitR3 (t4_9_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_9_s_c_4) (t4_9_s_c_5))))
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1046282,55296,57344⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨0,1046282,1048576,55296,56320⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_10_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨0,1046282,1048576,56320,57344⟩ t4_10_s_t_2 = true := by decide +kernel
private def t4_10_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1046282,55296,57344⟩ t4_10_s_t_3 = true := by decide +kernel
private def t4_10_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_10_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨0,1046282,1048576,55296,56320⟩ t4_10_s_t_4 = true := by decide +kernel
private def t4_10_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_10_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨0,1046282,1048576,56320,57344⟩ t4_10_s_t_5 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitT2 (.splitR3 (t4_10_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_10_s_t_1) (t4_10_s_t_2)))) (.splitR3 (t4_10_s_t_3) (.splitR2 (.skip) (.splitT3 (t4_10_s_t_4) (t4_10_s_t_5))))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_10 = true := combine4_splitT2 (combine4_splitR3 (t4_10_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_10_s_c_1) (t4_10_s_c_2)))) (combine4_splitR3 (t4_10_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_10_s_c_4) (t4_10_s_c_5))))
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_12 = true := by decide +kernel
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1046282,57344,59392⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,2⟩ ⟨15,0⟩ ⟨0,0⟩ 8
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨0,1046282,1048576,57344,59392⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1046282,57344,59392⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨0,1046282,1048576,57344,58368⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_13_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨0,1046282,1048576,58368,59392⟩ t4_13_s_t_4 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT2 (.splitR3 (t4_13_s_t_0) (.splitR2 (.skip) (t4_13_s_t_1))) (.splitR3 (t4_13_s_t_2) (.splitR2 (.skip) (.splitT3 (t4_13_s_t_3) (t4_13_s_t_4))))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_13 = true := combine4_splitT2 (combine4_splitR3 (t4_13_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_13_s_c_1))) (combine4_splitR3 (t4_13_s_c_2) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_13_s_c_3) (t4_13_s_c_4))))
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1046282,59392,61440⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨0,1046282,1048576,59392,61440⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1046282,59392,61440⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨8,0⟩ ⟨0,0⟩ 9
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨0,1046282,1048576,59392,61440⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitT2 (.splitR3 (t4_14_s_t_0) (.splitR2 (.skip) (t4_14_s_t_1))) (.splitR3 (t4_14_s_t_2) (.splitR2 (.skip) (t4_14_s_t_3)))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_14 = true := combine4_splitT2 (combine4_splitR3 (t4_14_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_14_s_c_1))) (combine4_splitR3 (t4_14_s_c_2) (combine4_splitR2 ((by decide +kernel)) (t4_14_s_c_3)))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1046282,61440,63488⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1046282,1048576,61440,63488⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1046282,61440,63488⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_15_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨0,1046282,1048576,61440,63488⟩ t4_15_s_t_4 = true := by decide +kernel
private def t4_15_s_t_5 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_15_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨0,1043988,1048576,63488,65536⟩ t4_15_s_t_5 = true := by decide +kernel
private def t4_15_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_15_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1043988,1046282,63488,65536⟩ t4_15_s_t_6 = true := by decide +kernel
private def t4_15_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_15_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨0,1046282,1048576,63488,65536⟩ t4_15_s_t_7 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR3 (t4_15_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t4_15_s_t_1) (t4_15_s_t_2)) (.splitR3 (t4_15_s_t_3) (.splitR2 (.skip) (t4_15_s_t_4)))) (.splitT2 (t4_15_s_t_5) (.splitR3 (t4_15_s_t_6) (t4_15_s_t_7))))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_15 = true := combine4_splitR3 (t4_15_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_15_s_c_1) (t4_15_s_c_2)) (combine4_splitR3 (t4_15_s_c_3) (combine4_splitR2 ((by decide +kernel)) (t4_15_s_c_4)))) (combine4_splitT2 (t4_15_s_c_5) (combine4_splitR3 (t4_15_s_c_6) (t4_15_s_c_7))))
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,8192,16384⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitR3 (.skip) (.skip)
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_19 = true := by decide +kernel
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1046282,51200,53248⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨15,0⟩ ⟨0,0⟩ 7
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,52224,53248⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1046282,51200,53248⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,14336⟩ ⟨0,1046282,1048576,52224,53248⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,14336,16384⟩ ⟨0,1046282,1048576,52224,53248⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR3 (t4_20_s_t_0) (.splitT3 (.skip) (.splitT2 (.splitR3 (t4_20_s_t_1) (.splitR2 (.skip) (.splitT3 (.skip) (t4_20_s_t_2)))) (.splitR3 (t4_20_s_t_3) (.splitR2 (.skip) (.splitT3 (.skip) (.splitT2 (t4_20_s_t_4) (t4_20_s_t_5)))))))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_20 = true := combine4_splitR3 (t4_20_s_c_0) (combine4_splitT3 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (t4_20_s_c_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 ((by decide +kernel)) (t4_20_s_c_2)))) (combine4_splitR3 (t4_20_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 ((by decide +kernel)) (combine4_splitT2 (t4_20_s_c_4) (t4_20_s_c_5)))))))
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_21 = true := by decide +kernel
private def t4_22_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1046282,53248,55296⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,53248,54272⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22_s_t_2 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_22_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,54272,55296⟩ t4_22_s_t_2 = true := by decide +kernel
private def t4_22_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_22_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1046282,53248,55296⟩ t4_22_s_t_3 = true := by decide +kernel
private def t4_22_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_22_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,14336⟩ ⟨0,1046282,1048576,53248,54272⟩ t4_22_s_t_4 = true := by decide +kernel
private def t4_22_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_22_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,14336,16384⟩ ⟨0,1046282,1048576,53248,54272⟩ t4_22_s_t_5 = true := by decide +kernel
private def t4_22_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨4,0⟩ ⟨0,0⟩ 7
private theorem t4_22_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,54272,55296⟩ t4_22_s_t_6 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitT2 (.splitR3 (t4_22_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_22_s_t_1) (t4_22_s_t_2)))) (.splitR3 (t4_22_s_t_3) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_22_s_t_4) (t4_22_s_t_5)) (t4_22_s_t_6))))
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_22 = true := combine4_splitT2 (combine4_splitR3 (t4_22_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_22_s_c_1) (t4_22_s_c_2)))) (combine4_splitR3 (t4_22_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_22_s_c_4) (t4_22_s_c_5)) (t4_22_s_c_6))))
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1046282,55296,57344⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,55296,56320⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,56320,57344⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1046282,55296,57344⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨4,0⟩ ⟨0,0⟩ 7
private theorem t4_23_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,55296,56320⟩ t4_23_s_t_4 = true := by decide +kernel
private def t4_23_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_23_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,56320,57344⟩ t4_23_s_t_5 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitT2 (.splitR3 (t4_23_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_23_s_t_1) (t4_23_s_t_2)))) (.splitR3 (t4_23_s_t_3) (.splitR2 (.skip) (.splitT3 (t4_23_s_t_4) (t4_23_s_t_5))))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_23 = true := combine4_splitT2 (combine4_splitR3 (t4_23_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_23_s_c_1) (t4_23_s_c_2)))) (combine4_splitR3 (t4_23_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_23_s_c_4) (t4_23_s_c_5))))
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_25 = true := by decide +kernel
private def t4_26_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1046282,57344,59392⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,57344,58368⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,58368,59392⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1046282,57344,59392⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_26_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,57344,58368⟩ t4_26_s_t_4 = true := by decide +kernel
private def t4_26_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_26_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,58368,59392⟩ t4_26_s_t_5 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitT2 (.splitR3 (t4_26_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_26_s_t_1) (t4_26_s_t_2)))) (.splitR3 (t4_26_s_t_3) (.splitR2 (.skip) (.splitT3 (t4_26_s_t_4) (t4_26_s_t_5))))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_26 = true := combine4_splitT2 (combine4_splitR3 (t4_26_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_26_s_c_1) (t4_26_s_c_2)))) (combine4_splitR3 (t4_26_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_26_s_c_4) (t4_26_s_c_5))))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1046282,59392,61440⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,59392,60416⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,60416,61440⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1046282,59392,61440⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_27_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,59392,60416⟩ t4_27_s_t_4 = true := by decide +kernel
private def t4_27_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_27_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,60416,61440⟩ t4_27_s_t_5 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitT2 (.splitR3 (t4_27_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_27_s_t_1) (t4_27_s_t_2)))) (.splitR3 (t4_27_s_t_3) (.splitR2 (.skip) (.splitT3 (t4_27_s_t_4) (t4_27_s_t_5))))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_27 = true := combine4_splitT2 (combine4_splitR3 (t4_27_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_27_s_c_1) (t4_27_s_c_2)))) (combine4_splitR3 (t4_27_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_27_s_c_4) (t4_27_s_c_5))))
private def t4_28 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_28 = true := by decide +kernel
private def t4_29_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1046282,61440,63488⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨8,0⟩ ⟨0,0⟩ 8
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,61440,63488⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_29_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1046282,61440,63488⟩ t4_29_s_t_2 = true := by decide +kernel
private def t4_29_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_29_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,61440,62464⟩ t4_29_s_t_3 = true := by decide +kernel
private def t4_29_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_29_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,62464,63488⟩ t4_29_s_t_4 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitT2 (.splitR3 (t4_29_s_t_0) (.splitR2 (.skip) (t4_29_s_t_1))) (.splitR3 (t4_29_s_t_2) (.splitR2 (.skip) (.splitT3 (t4_29_s_t_3) (t4_29_s_t_4))))
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,61440,63488⟩ t4_29 = true := combine4_splitT2 (combine4_splitR3 (t4_29_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_29_s_c_1))) (combine4_splitR3 (t4_29_s_c_2) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_29_s_c_3) (t4_29_s_c_4))))
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨0,1043988,1046282,63488,65536⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨0,1046282,1048576,63488,65536⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨0,1043988,1046282,63488,65536⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨4,0⟩ ⟨0,0⟩ 7
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨0,1046282,1048576,63488,65536⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT2 (.splitR3 (t4_30_s_t_0) (.splitR2 (.skip) (t4_30_s_t_1))) (.splitR3 (t4_30_s_t_2) (.splitR2 (.skip) (t4_30_s_t_3)))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨0,1043988,1048576,63488,65536⟩ t4_30 = true := combine4_splitT2 (combine4_splitR3 (t4_30_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_30_s_c_1))) (combine4_splitR3 (t4_30_s_c_2) (combine4_splitR2 ((by decide +kernel)) (t4_30_s_c_3)))
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,985661,1017118,16384,32768⟩ ⟨0,975175,1048576,32768,65536⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,32768,65536⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,16384,24576⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitR3 (.skip) (.skip)
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,16384,20480⟩ ⟨0,1030225,1048576,49152,65536⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_37 = true := by decide +kernel
private def t4_38_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1043988,1046282,51200,53248⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_38_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,18432⟩ ⟨0,1046282,1048576,52224,53248⟩ t4_38_s_t_2 = true := by decide +kernel
private def t4_38_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_38_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,18432,20480⟩ ⟨0,1046282,1048576,52224,53248⟩ t4_38_s_t_3 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR3 (t4_38_s_t_0) (.splitT3 (.skip) (.splitR3 (t4_38_s_t_1) (.splitT3 (.skip) (.splitT2 (t4_38_s_t_2) (t4_38_s_t_3)))))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_38 = true := combine4_splitR3 (t4_38_s_c_0) (combine4_splitT3 ((by decide +kernel)) (combine4_splitR3 (t4_38_s_c_1) (combine4_splitT3 ((by decide +kernel)) (combine4_splitT2 (t4_38_s_c_2) (t4_38_s_c_3)))))
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_39 = true := by decide +kernel
private def t4_40_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_40_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1043988,1046282,53248,55296⟩ t4_40_s_t_0 = true := by decide +kernel
private def t4_40_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,18432⟩ ⟨0,1046282,1048576,53248,54272⟩ t4_40_s_t_1 = true := by decide +kernel
private def t4_40_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,18432,20480⟩ ⟨0,1046282,1048576,53248,54272⟩ t4_40_s_t_2 = true := by decide +kernel
private def t4_40_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,18432⟩ ⟨0,1046282,1048576,54272,55296⟩ t4_40_s_t_3 = true := by decide +kernel
private def t4_40_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,18432,20480⟩ ⟨0,1046282,1048576,54272,55296⟩ t4_40_s_t_4 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitR3 (t4_40_s_t_0) (.splitT3 (.splitT2 (t4_40_s_t_1) (t4_40_s_t_2)) (.splitT2 (t4_40_s_t_3) (t4_40_s_t_4)))
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_40 = true := combine4_splitR3 (t4_40_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_40_s_c_1) (t4_40_s_c_2)) (combine4_splitT2 (t4_40_s_c_3) (t4_40_s_c_4)))
private def t4_41_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_41_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1043988,1046282,55296,57344⟩ t4_41_s_t_0 = true := by decide +kernel
private def t4_41_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_41_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,18432⟩ ⟨0,1046282,1048576,55296,56320⟩ t4_41_s_t_1 = true := by decide +kernel
private def t4_41_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_41_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,18432,20480⟩ ⟨0,1046282,1048576,55296,56320⟩ t4_41_s_t_2 = true := by decide +kernel
private def t4_41_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_41_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,18432⟩ ⟨0,1046282,1048576,56320,57344⟩ t4_41_s_t_3 = true := by decide +kernel
private def t4_41_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_41_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,18432,20480⟩ ⟨0,1046282,1048576,56320,57344⟩ t4_41_s_t_4 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitR3 (t4_41_s_t_0) (.splitT3 (.splitT2 (t4_41_s_t_1) (t4_41_s_t_2)) (.splitT2 (t4_41_s_t_3) (t4_41_s_t_4)))
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_41 = true := combine4_splitR3 (t4_41_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_41_s_c_1) (t4_41_s_c_2)) (combine4_splitT2 (t4_41_s_c_3) (t4_41_s_c_4)))
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_42 = true := by decide +kernel
private def t4_43_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1043988,1046282,57344,59392⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1046282,1048576,57344,58368⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_43_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1046282,1048576,58368,59392⟩ t4_43_s_t_3 = true := by decide +kernel
private def t4_43_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_43_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1043988,1046282,59392,61440⟩ t4_43_s_t_4 = true := by decide +kernel
private def t4_43_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_43_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1046282,1048576,59392,60416⟩ t4_43_s_t_5 = true := by decide +kernel
private def t4_43_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_43_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1046282,1048576,60416,61440⟩ t4_43_s_t_6 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitR3 (t4_43_s_t_0) (.splitT3 (.splitR3 (t4_43_s_t_1) (.splitT3 (t4_43_s_t_2) (t4_43_s_t_3))) (.splitR3 (t4_43_s_t_4) (.splitT3 (t4_43_s_t_5) (t4_43_s_t_6))))
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_43 = true := combine4_splitR3 (t4_43_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_43_s_c_1) (combine4_splitT3 (t4_43_s_c_2) (t4_43_s_c_3))) (combine4_splitR3 (t4_43_s_c_4) (combine4_splitT3 (t4_43_s_c_5) (t4_43_s_c_6))))
private def t4_44_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1043988,1046282,61440,63488⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1046282,1048576,61440,62464⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_44_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1046282,1048576,62464,63488⟩ t4_44_s_t_3 = true := by decide +kernel
private def t4_44_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_44_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1043988,1046282,63488,65536⟩ t4_44_s_t_4 = true := by decide +kernel
private def t4_44_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_44_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1046282,1048576,63488,64512⟩ t4_44_s_t_5 = true := by decide +kernel
private def t4_44_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_44_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1046282,1048576,64512,65536⟩ t4_44_s_t_6 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR3 (t4_44_s_t_0) (.splitT3 (.splitR3 (t4_44_s_t_1) (.splitT3 (t4_44_s_t_2) (t4_44_s_t_3))) (.splitR3 (t4_44_s_t_4) (.splitT3 (t4_44_s_t_5) (t4_44_s_t_6))))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_44 = true := combine4_splitR3 (t4_44_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_44_s_c_1) (combine4_splitT3 (t4_44_s_c_2) (t4_44_s_c_3))) (combine4_splitR3 (t4_44_s_c_4) (combine4_splitT3 (t4_44_s_c_5) (t4_44_s_c_6))))
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,20480,24576⟩ ⟨0,1030225,1048576,49152,65536⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_47 = true := by decide +kernel
private def t4_48_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,20480,22528⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,20480,21504⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,20480,21504⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_48_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,21504,22528⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_48_s_t_3 = true := by decide +kernel
private def t4_48_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_48_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,21504,22528⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_48_s_t_4 = true := by decide +kernel
private def t4_48_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_48_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,22528,24576⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_48_s_t_5 = true := by decide +kernel
private def t4_48_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_48_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,22528,24576⟩ ⟨0,1043988,1046282,51200,53248⟩ t4_48_s_t_6 = true := by decide +kernel
private def t4_48_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_48_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,22528,24576⟩ ⟨0,1046282,1048576,52224,53248⟩ t4_48_s_t_7 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitT2 (.splitR2 (t4_48_s_t_0) (.splitT2 (.splitR2 (t4_48_s_t_1) (.splitT3 (.skip) (t4_48_s_t_2))) (.splitR2 (t4_48_s_t_3) (.splitT3 (.skip) (t4_48_s_t_4))))) (.splitR2 (t4_48_s_t_5) (.splitT3 (.skip) (.splitR3 (t4_48_s_t_6) (.splitT3 (.skip) (t4_48_s_t_7)))))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_48 = true := combine4_splitT2 (combine4_splitR2 (t4_48_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_48_s_c_1) (combine4_splitT3 ((by decide +kernel)) (t4_48_s_c_2))) (combine4_splitR2 (t4_48_s_c_3) (combine4_splitT3 ((by decide +kernel)) (t4_48_s_c_4))))) (combine4_splitR2 (t4_48_s_c_5) (combine4_splitT3 ((by decide +kernel)) (combine4_splitR3 (t4_48_s_c_6) (combine4_splitT3 ((by decide +kernel)) (t4_48_s_c_7)))))
private def t4_49 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_49 = true := by decide +kernel
private def t4_50_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,20480,22528⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,20480,22528⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,20480,22528⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR2 (t4_50_s_t_0) (.splitT3 (t4_50_s_t_1) (t4_50_s_t_2))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,22528⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_50 = true := combine4_splitR2 (t4_50_s_c_0) (combine4_splitT3 (t4_50_s_c_1) (t4_50_s_c_2))
private def t4_51_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,22528,24576⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,22528,23552⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_51_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,22528,23552⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_51_s_t_2 = true := by decide +kernel
private def t4_51_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_51_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,22528,23552⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_51_s_t_3 = true := by decide +kernel
private def t4_51_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_51_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,23552,24576⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_51_s_t_4 = true := by decide +kernel
private def t4_51_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_51_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,23552,24576⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_51_s_t_5 = true := by decide +kernel
private def t4_51_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_51_s_c_6 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,23552,24576⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_51_s_t_6 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR2 (t4_51_s_t_0) (.splitT2 (.splitR2 (t4_51_s_t_1) (.splitT3 (t4_51_s_t_2) (t4_51_s_t_3))) (.splitR2 (t4_51_s_t_4) (.splitT3 (t4_51_s_t_5) (t4_51_s_t_6))))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,22528,24576⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_51 = true := combine4_splitR2 (t4_51_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_51_s_c_1) (combine4_splitT3 (t4_51_s_c_2) (t4_51_s_c_3))) (combine4_splitR2 (t4_51_s_c_4) (combine4_splitT3 (t4_51_s_c_5) (t4_51_s_c_6))))
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_53 = true := by decide +kernel
private def t4_54_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_54_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,20480,22528⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_54_s_t_0 = true := by decide +kernel
private def t4_54_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_54_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,20480,22528⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_54_s_t_1 = true := by decide +kernel
private def t4_54_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_54_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,20480,22528⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_54_s_t_2 = true := by decide +kernel
private def t4_54_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_54_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,22528,24576⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_54_s_t_3 = true := by decide +kernel
private def t4_54_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_54_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,22528,23552⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_54_s_t_4 = true := by decide +kernel
private def t4_54_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨1,0⟩ ⟨6,0⟩ 7
private theorem t4_54_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,22528,23552⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_54_s_t_5 = true := by decide +kernel
private def t4_54_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_54_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,23552,24576⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_54_s_t_6 = true := by decide +kernel
private def t4_54_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨1,0⟩ ⟨6,0⟩ 7
private theorem t4_54_s_c_7 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,23552,24576⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_54_s_t_7 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitT2 (.splitR2 (t4_54_s_t_0) (.splitT3 (t4_54_s_t_1) (t4_54_s_t_2))) (.splitR2 (t4_54_s_t_3) (.splitT2 (.splitR2 (t4_54_s_t_4) (t4_54_s_t_5)) (.splitR2 (t4_54_s_t_6) (t4_54_s_t_7))))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_54 = true := combine4_splitT2 (combine4_splitR2 (t4_54_s_c_0) (combine4_splitT3 (t4_54_s_c_1) (t4_54_s_c_2))) (combine4_splitR2 (t4_54_s_c_3) (combine4_splitT2 (combine4_splitR2 (t4_54_s_c_4) (t4_54_s_c_5)) (combine4_splitR2 (t4_54_s_c_6) (t4_54_s_c_7))))
private def t4_55_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1043988,1046282,61440,63488⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1046282,1048576,61440,62464⟩ t4_55_s_t_2 = true := by decide +kernel
private def t4_55_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1046282,1048576,62464,63488⟩ t4_55_s_t_3 = true := by decide +kernel
private def t4_55_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_55_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1043988,1046282,63488,65536⟩ t4_55_s_t_4 = true := by decide +kernel
private def t4_55_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1046282,1048576,63488,64512⟩ t4_55_s_t_5 = true := by decide +kernel
private def t4_55_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1046282,1048576,64512,65536⟩ t4_55_s_t_6 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR3 (t4_55_s_t_0) (.splitT3 (.splitR3 (t4_55_s_t_1) (.splitT3 (t4_55_s_t_2) (t4_55_s_t_3))) (.splitR3 (t4_55_s_t_4) (.splitT3 (t4_55_s_t_5) (t4_55_s_t_6))))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_55 = true := combine4_splitR3 (t4_55_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_55_s_c_1) (combine4_splitT3 (t4_55_s_c_2) (t4_55_s_c_3))) (combine4_splitR3 (t4_55_s_c_4) (combine4_splitT3 (t4_55_s_c_5) (t4_55_s_c_6))))
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,24576,32768⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitR3 (.skip) (.skip)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_60 = true := by decide +kernel
private def t4_61_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_61_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,24576,26624⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_61_s_t_0 = true := by decide +kernel
private def t4_61_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_61_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,24576,25600⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_61_s_t_1 = true := by decide +kernel
private def t4_61_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_61_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,24576,25600⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_61_s_t_2 = true := by decide +kernel
private def t4_61_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_61_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,25600,26624⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_61_s_t_3 = true := by decide +kernel
private def t4_61_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_61_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,25600,26624⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_61_s_t_4 = true := by decide +kernel
private def t4_61 : Polar4DTree := .splitR2 (t4_61_s_t_0) (.splitT2 (.splitR2 (t4_61_s_t_1) (.splitT3 (.skip) (t4_61_s_t_2))) (.splitR2 (t4_61_s_t_3) (.splitT3 (.skip) (t4_61_s_t_4))))
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,26624⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_61 = true := combine4_splitR2 (t4_61_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_61_s_c_1) (combine4_splitT3 ((by decide +kernel)) (t4_61_s_c_2))) (combine4_splitR2 (t4_61_s_c_3) (combine4_splitT3 ((by decide +kernel)) (t4_61_s_c_4))))
private def t4_62_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_62_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,26624,28672⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_62_s_t_0 = true := by decide +kernel
private def t4_62_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_62_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,26624,27648⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_62_s_t_1 = true := by decide +kernel
private def t4_62_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_62_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,26624,27648⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_62_s_t_2 = true := by decide +kernel
private def t4_62_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_62_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,27648,28672⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_62_s_t_3 = true := by decide +kernel
private def t4_62_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_62_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,27648,28672⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_62_s_t_4 = true := by decide +kernel
private def t4_62 : Polar4DTree := .splitR2 (t4_62_s_t_0) (.splitT2 (.splitR2 (t4_62_s_t_1) (.splitT3 (.skip) (t4_62_s_t_2))) (.splitR2 (t4_62_s_t_3) (.splitT3 (.skip) (t4_62_s_t_4))))
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,26624,28672⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_62 = true := combine4_splitR2 (t4_62_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_62_s_c_1) (combine4_splitT3 ((by decide +kernel)) (t4_62_s_c_2))) (combine4_splitR2 (t4_62_s_c_3) (combine4_splitT3 ((by decide +kernel)) (t4_62_s_c_4))))
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1046282,51200,53248⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,28672,29696⟩ ⟨0,1046282,1048576,51200,53248⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,29696,30720⟩ ⟨0,1046282,1048576,51200,53248⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,30720,31744⟩ ⟨0,1046282,1048576,51200,53248⟩ t4_63_s_t_3 = true := by decide +kernel
private def t4_63_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,31744,32768⟩ ⟨0,1046282,1048576,51200,53248⟩ t4_63_s_t_4 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.skip) (.splitR3 (t4_63_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_63_s_t_1) (t4_63_s_t_2))) (.splitR2 (.skip) (.splitT2 (t4_63_s_t_3) (t4_63_s_t_4))))))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,28672,32768⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_63 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 ((by decide +kernel)) (combine4_splitR3 (t4_63_s_c_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_63_s_c_1) (t4_63_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_63_s_c_3) (t4_63_s_c_4))))))
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_64 = true := by decide +kernel
private def t4_65_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_65_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,24576,26624⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_65_s_t_0 = true := by decide +kernel
private def t4_65_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_65_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,24576,25600⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_65_s_t_1 = true := by decide +kernel
private def t4_65_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_65_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,24576,25600⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_65_s_t_2 = true := by decide +kernel
private def t4_65_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_65_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,24576,25600⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_65_s_t_3 = true := by decide +kernel
private def t4_65_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_65_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,25600,26624⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_65_s_t_4 = true := by decide +kernel
private def t4_65_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_65_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,25600,26624⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_65_s_t_5 = true := by decide +kernel
private def t4_65_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_65_s_c_6 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,25600,26624⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_65_s_t_6 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitR2 (t4_65_s_t_0) (.splitT2 (.splitR2 (t4_65_s_t_1) (.splitT3 (t4_65_s_t_2) (t4_65_s_t_3))) (.splitR2 (t4_65_s_t_4) (.splitT3 (t4_65_s_t_5) (t4_65_s_t_6))))
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,26624⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_65 = true := combine4_splitR2 (t4_65_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_65_s_c_1) (combine4_splitT3 (t4_65_s_c_2) (t4_65_s_c_3))) (combine4_splitR2 (t4_65_s_c_4) (combine4_splitT3 (t4_65_s_c_5) (t4_65_s_c_6))))
private def t4_66_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_66_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,26624,28672⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_66_s_t_0 = true := by decide +kernel
private def t4_66_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_66_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,26624,27648⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_66_s_t_1 = true := by decide +kernel
private def t4_66_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_66_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,26624,27648⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_66_s_t_2 = true := by decide +kernel
private def t4_66_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_66_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,26624,27648⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_66_s_t_3 = true := by decide +kernel
private def t4_66_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_66_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,27648,28672⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_66_s_t_4 = true := by decide +kernel
private def t4_66_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_66_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,27648,28672⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_66_s_t_5 = true := by decide +kernel
private def t4_66_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_66_s_c_6 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,27648,28672⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_66_s_t_6 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitR2 (t4_66_s_t_0) (.splitT2 (.splitR2 (t4_66_s_t_1) (.splitT3 (t4_66_s_t_2) (t4_66_s_t_3))) (.splitR2 (t4_66_s_t_4) (.splitT3 (t4_66_s_t_5) (t4_66_s_t_6))))
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,26624,28672⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_66 = true := combine4_splitR2 (t4_66_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_66_s_c_1) (combine4_splitT3 (t4_66_s_c_2) (t4_66_s_c_3))) (combine4_splitR2 (t4_66_s_c_4) (combine4_splitT3 (t4_66_s_c_5) (t4_66_s_c_6))))
private def t4_67_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_67_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1046282,53248,55296⟩ t4_67_s_t_0 = true := by decide +kernel
private def t4_67_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_67_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,30720⟩ ⟨0,1046282,1048576,53248,54272⟩ t4_67_s_t_1 = true := by decide +kernel
private def t4_67_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_67_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,30720,32768⟩ ⟨0,1046282,1048576,53248,54272⟩ t4_67_s_t_2 = true := by decide +kernel
private def t4_67_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_67_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,30720⟩ ⟨0,1046282,1048576,54272,55296⟩ t4_67_s_t_3 = true := by decide +kernel
private def t4_67_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_67_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,30720,32768⟩ ⟨0,1046282,1048576,54272,55296⟩ t4_67_s_t_4 = true := by decide +kernel
private def t4_67_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_67_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1046282,55296,57344⟩ t4_67_s_t_5 = true := by decide +kernel
private def t4_67_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 8
private theorem t4_67_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1046282,1048576,55296,56320⟩ t4_67_s_t_6 = true := by decide +kernel
private def t4_67_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 7
private theorem t4_67_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1046282,1048576,56320,57344⟩ t4_67_s_t_7 = true := by decide +kernel
private def t4_67 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t4_67_s_t_0) (.splitT3 (.splitT2 (t4_67_s_t_1) (t4_67_s_t_2)) (.splitT2 (t4_67_s_t_3) (t4_67_s_t_4)))) (.splitR3 (t4_67_s_t_5) (.splitT3 (t4_67_s_t_6) (t4_67_s_t_7))))
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,28672,32768⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_67 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (t4_67_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_67_s_c_1) (t4_67_s_c_2)) (combine4_splitT2 (t4_67_s_c_3) (t4_67_s_c_4)))) (combine4_splitR3 (t4_67_s_c_5) (combine4_splitT3 (t4_67_s_c_6) (t4_67_s_c_7))))
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_69 = true := by decide +kernel
private def t4_70_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_70_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1043988,1046282,57344,59392⟩ t4_70_s_t_0 = true := by decide +kernel
private def t4_70_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 6
private theorem t4_70_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1046282,1048576,57344,58368⟩ t4_70_s_t_1 = true := by decide +kernel
private def t4_70_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_70_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1046282,1048576,58368,59392⟩ t4_70_s_t_2 = true := by decide +kernel
private def t4_70_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_70_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1046282,57344,59392⟩ t4_70_s_t_3 = true := by decide +kernel
private def t4_70_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨7,0⟩ ⟨0,0⟩ 6
private theorem t4_70_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1046282,1048576,57344,58368⟩ t4_70_s_t_4 = true := by decide +kernel
private def t4_70_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_70_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1046282,1048576,58368,59392⟩ t4_70_s_t_5 = true := by decide +kernel
private def t4_70 : Polar4DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t4_70_s_t_0) (.splitT3 (t4_70_s_t_1) (t4_70_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_70_s_t_3) (.splitT3 (t4_70_s_t_4) (t4_70_s_t_5))))
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_70 = true := combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_70_s_c_0) (combine4_splitT3 (t4_70_s_c_1) (t4_70_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_70_s_c_3) (combine4_splitT3 (t4_70_s_c_4) (t4_70_s_c_5))))
private def t4_71_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_71_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1043988,1046282,59392,61440⟩ t4_71_s_t_0 = true := by decide +kernel
private def t4_71_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_71_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1046282,1048576,59392,60416⟩ t4_71_s_t_1 = true := by decide +kernel
private def t4_71_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_71_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1046282,1048576,60416,61440⟩ t4_71_s_t_2 = true := by decide +kernel
private def t4_71_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_71_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1046282,59392,61440⟩ t4_71_s_t_3 = true := by decide +kernel
private def t4_71_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_71_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1046282,1048576,59392,60416⟩ t4_71_s_t_4 = true := by decide +kernel
private def t4_71_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_71_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1046282,1048576,60416,61440⟩ t4_71_s_t_5 = true := by decide +kernel
private def t4_71 : Polar4DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t4_71_s_t_0) (.splitT3 (t4_71_s_t_1) (t4_71_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_71_s_t_3) (.splitT3 (t4_71_s_t_4) (t4_71_s_t_5))))
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_71 = true := combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_71_s_c_0) (combine4_splitT3 (t4_71_s_c_1) (t4_71_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_71_s_c_3) (combine4_splitT3 (t4_71_s_c_4) (t4_71_s_c_5))))
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_72 = true := by decide +kernel
private def t4_73_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1043988,1046282,61440,63488⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1046282,1048576,61440,62464⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_73_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1046282,1048576,62464,63488⟩ t4_73_s_t_2 = true := by decide +kernel
private def t4_73_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_73_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1046282,61440,63488⟩ t4_73_s_t_3 = true := by decide +kernel
private def t4_73_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_73_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1046282,1048576,61440,62464⟩ t4_73_s_t_4 = true := by decide +kernel
private def t4_73_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_73_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1046282,1048576,62464,63488⟩ t4_73_s_t_5 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t4_73_s_t_0) (.splitT3 (t4_73_s_t_1) (t4_73_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_73_s_t_3) (.splitT3 (t4_73_s_t_4) (t4_73_s_t_5))))
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,61440,63488⟩ t4_73 = true := combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_73_s_c_0) (combine4_splitT3 (t4_73_s_c_1) (t4_73_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_73_s_c_3) (combine4_splitT3 (t4_73_s_c_4) (t4_73_s_c_5))))
private def t4_74_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_74_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1043988,1046282,63488,65536⟩ t4_74_s_t_0 = true := by decide +kernel
private def t4_74_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_74_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1046282,1048576,63488,64512⟩ t4_74_s_t_1 = true := by decide +kernel
private def t4_74_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_74_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨0,1046282,1048576,64512,65536⟩ t4_74_s_t_2 = true := by decide +kernel
private def t4_74_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_74_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1043988,1046282,63488,65536⟩ t4_74_s_t_3 = true := by decide +kernel
private def t4_74_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_74_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1046282,1048576,63488,64512⟩ t4_74_s_t_4 = true := by decide +kernel
private def t4_74_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_74_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨0,1046282,1048576,64512,65536⟩ t4_74_s_t_5 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t4_74_s_t_0) (.splitT3 (t4_74_s_t_1) (t4_74_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_74_s_t_3) (.splitT3 (t4_74_s_t_4) (t4_74_s_t_5))))
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨0,1043988,1048576,63488,65536⟩ t4_74 = true := combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_74_s_c_0) (combine4_splitT3 (t4_74_s_c_1) (t4_74_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_74_s_c_3) (combine4_splitT3 (t4_74_s_c_4) (t4_74_s_c_5))))

def s2_tree_0003 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT3 (.skip) (.splitT2 (.splitR2 (t4_1) (.splitR3 (t4_2) (.splitT2 (.splitR2 (t4_3) (.splitT3 (t4_4) (.splitR3 (t4_5) (.splitT3 (.splitR3 (t4_6) (.splitT3 (t4_7) (.splitR3 (t4_8) (.splitT3 (t4_9) (t4_10))))) (.splitR3 (t4_11) (.splitT3 (.splitR3 (t4_12) (.splitT3 (t4_13) (t4_14))) (t4_15))))))) (.splitR2 (t4_16) (.splitT3 (t4_17) (.splitR3 (t4_18) (.splitT3 (.splitR3 (t4_19) (.splitT3 (t4_20) (.splitR3 (t4_21) (.splitT3 (t4_22) (t4_23))))) (.splitR3 (t4_24) (.splitT3 (.splitR3 (t4_25) (.splitT3 (t4_26) (t4_27))) (.splitR3 (t4_28) (.splitT3 (t4_29) (t4_30)))))))))))) (.splitR2 (t4_31) (.splitR3 (t4_32) (.splitT2 (.splitR2 (t4_33) (.splitT3 (t4_34) (.splitR3 (t4_35) (.splitT2 (.splitR2 (t4_36) (.splitT3 (.splitR3 (t4_37) (.splitT3 (t4_38) (.splitR3 (t4_39) (.splitT3 (t4_40) (t4_41))))) (.splitR3 (t4_42) (.splitT3 (t4_43) (t4_44))))) (.splitR2 (t4_45) (.splitT3 (.splitR3 (t4_46) (.splitT3 (.splitR3 (t4_47) (t4_48)) (.splitR3 (t4_49) (.splitT2 (t4_50) (t4_51))))) (.splitR3 (t4_52) (.splitT3 (.splitR3 (t4_53) (t4_54)) (t4_55))))))))) (.splitR2 (t4_56) (.splitT3 (t4_57) (.splitR3 (t4_58) (.splitT3 (.splitR3 (t4_59) (.splitT3 (.splitR3 (t4_60) (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_61) (t4_62))) (t4_63))) (.splitR3 (t4_64) (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_65) (t4_66))) (t4_67))))) (.splitR3 (t4_68) (.splitT3 (.splitR3 (t4_69) (.splitT3 (t4_70) (t4_71))) (.splitR3 (t4_72) (.splitT3 (t4_73) (t4_74))))))))))))))

theorem s2_cert_0003 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨0,975175,1048576,0,65536⟩ s2_tree_0003 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT3 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT3 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitT3 (combine4_splitR3 (c4_6) (combine4_splitT3 (c4_7) (combine4_splitR3 (c4_8) (combine4_splitT3 (c4_9) (c4_10))))) (combine4_splitR3 (c4_11) (combine4_splitT3 (combine4_splitR3 (c4_12) (combine4_splitT3 (c4_13) (c4_14))) (c4_15))))))) (combine4_splitR2 (c4_16) (combine4_splitT3 (c4_17) (combine4_splitR3 (c4_18) (combine4_splitT3 (combine4_splitR3 (c4_19) (combine4_splitT3 (c4_20) (combine4_splitR3 (c4_21) (combine4_splitT3 (c4_22) (c4_23))))) (combine4_splitR3 (c4_24) (combine4_splitT3 (combine4_splitR3 (c4_25) (combine4_splitT3 (c4_26) (c4_27))) (combine4_splitR3 (c4_28) (combine4_splitT3 (c4_29) (c4_30)))))))))))) (combine4_splitR2 (c4_31) (combine4_splitR3 (c4_32) (combine4_splitT2 (combine4_splitR2 (c4_33) (combine4_splitT3 (c4_34) (combine4_splitR3 (c4_35) (combine4_splitT2 (combine4_splitR2 (c4_36) (combine4_splitT3 (combine4_splitR3 (c4_37) (combine4_splitT3 (c4_38) (combine4_splitR3 (c4_39) (combine4_splitT3 (c4_40) (c4_41))))) (combine4_splitR3 (c4_42) (combine4_splitT3 (c4_43) (c4_44))))) (combine4_splitR2 (c4_45) (combine4_splitT3 (combine4_splitR3 (c4_46) (combine4_splitT3 (combine4_splitR3 (c4_47) (c4_48)) (combine4_splitR3 (c4_49) (combine4_splitT2 (c4_50) (c4_51))))) (combine4_splitR3 (c4_52) (combine4_splitT3 (combine4_splitR3 (c4_53) (c4_54)) (c4_55))))))))) (combine4_splitR2 (c4_56) (combine4_splitT3 (c4_57) (combine4_splitR3 (c4_58) (combine4_splitT3 (combine4_splitR3 (c4_59) (combine4_splitT3 (combine4_splitR3 (c4_60) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_61) (c4_62))) (c4_63))) (combine4_splitR3 (c4_64) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_65) (c4_66))) (c4_67))))) (combine4_splitR3 (c4_68) (combine4_splitT3 (combine4_splitR3 (c4_69) (combine4_splitT3 (c4_70) (c4_71))) (combine4_splitR3 (c4_72) (combine4_splitT3 (c4_73) (c4_74))))))))))))))

end DualSmale
