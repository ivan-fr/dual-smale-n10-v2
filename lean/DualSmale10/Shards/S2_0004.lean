import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,32768,65536⟩ ⟨0,975175,1048576,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1048576,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1011875,0,32768⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,0,16384⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (t4_2_s_t_0) (.splitT3 (.splitR3 (t4_2_s_t_1) (.splitT2 (.skip) (.splitR2 (.skip) (.skip)))) (.splitR3 (t4_2_s_t_2) (.splitT2 (.skip) (.splitR2 (.skip) (.skip)))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,0,32768⟩ t4_2 = true := combine4_splitR3 (t4_2_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_2_s_c_1) (combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))))) (combine4_splitR3 (t4_2_s_c_2) (combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))))))
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1011875,32768,65536⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,32768,40960⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (.skip) (.skip)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,32768,36864⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_8 = true := by decide +kernel
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,32768,34816⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,32768,34816⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,32768,33792⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,32768,33792⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_9_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,33792,34816⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_9_s_t_4 = true := by decide +kernel
private def t4_9_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_9_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,33792,34816⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_9_s_t_5 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitR2 (t4_9_s_t_0) (.splitR3 (t4_9_s_t_1) (.splitT2 (.splitR2 (t4_9_s_t_2) (.splitT3 (.skip) (t4_9_s_t_3))) (.splitR2 (t4_9_s_t_4) (.splitT3 (.skip) (t4_9_s_t_5)))))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,34816⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_9 = true := combine4_splitR2 (t4_9_s_c_0) (combine4_splitR3 (t4_9_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_9_s_c_2) (combine4_splitT3 ((by decide +kernel)) (t4_9_s_c_3))) (combine4_splitR2 (t4_9_s_c_4) (combine4_splitT3 ((by decide +kernel)) (t4_9_s_c_5)))))
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,34816,36864⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,34816,35840⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_10_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,34816,35840⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_10_s_t_2 = true := by decide +kernel
private def t4_10_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_10_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,34816,35840⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_10_s_t_3 = true := by decide +kernel
private def t4_10_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_10_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,35840,36864⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_10_s_t_4 = true := by decide +kernel
private def t4_10_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_10_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,35840,36864⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_10_s_t_5 = true := by decide +kernel
private def t4_10_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_10_s_c_6 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,35840,36864⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_10_s_t_6 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (t4_10_s_t_0) (.splitT2 (.splitR2 (t4_10_s_t_1) (.splitR3 (t4_10_s_t_2) (.splitT3 (.skip) (t4_10_s_t_3)))) (.splitR2 (t4_10_s_t_4) (.splitR3 (t4_10_s_t_5) (.splitT3 (.skip) (t4_10_s_t_6)))))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,34816,36864⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_10 = true := combine4_splitR2 (t4_10_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_10_s_c_1) (combine4_splitR3 (t4_10_s_c_2) (combine4_splitT3 ((by decide +kernel)) (t4_10_s_c_3)))) (combine4_splitR2 (t4_10_s_c_4) (combine4_splitR3 (t4_10_s_c_5) (combine4_splitT3 ((by decide +kernel)) (t4_10_s_c_6)))))
private def t4_11 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_11 = true := by decide +kernel
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,32768,34816⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,32768,33792⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,32768,33792⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,32768,33792⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_12_s_t_3 = true := by decide +kernel
private def t4_12_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,33792,34816⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_12_s_t_4 = true := by decide +kernel
private def t4_12_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,33792,34816⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_12_s_t_5 = true := by decide +kernel
private def t4_12_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_6 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,33792,34816⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_12_s_t_6 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR2 (t4_12_s_t_0) (.splitT2 (.splitR2 (t4_12_s_t_1) (.splitT3 (t4_12_s_t_2) (t4_12_s_t_3))) (.splitR2 (t4_12_s_t_4) (.splitT3 (t4_12_s_t_5) (t4_12_s_t_6))))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,34816⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_12 = true := combine4_splitR2 (t4_12_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_12_s_c_1) (combine4_splitT3 (t4_12_s_c_2) (t4_12_s_c_3))) (combine4_splitR2 (t4_12_s_c_4) (combine4_splitT3 (t4_12_s_c_5) (t4_12_s_c_6))))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,34816,36864⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,34816,35840⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,34816,35840⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,34816,35840⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_13_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,35840,36864⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_13_s_t_4 = true := by decide +kernel
private def t4_13_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,35840,36864⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_13_s_t_5 = true := by decide +kernel
private def t4_13_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_13_s_c_6 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,35840,36864⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_13_s_t_6 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (t4_13_s_t_0) (.splitT2 (.splitR2 (t4_13_s_t_1) (.splitT3 (t4_13_s_t_2) (t4_13_s_t_3))) (.splitR2 (t4_13_s_t_4) (.splitT3 (t4_13_s_t_5) (t4_13_s_t_6))))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,34816,36864⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_13 = true := combine4_splitR2 (t4_13_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_13_s_c_1) (combine4_splitT3 (t4_13_s_c_2) (t4_13_s_c_3))) (combine4_splitR2 (t4_13_s_c_4) (combine4_splitT3 (t4_13_s_c_5) (t4_13_s_c_6))))
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,36864,40960⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,40960⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_15 = true := by decide +kernel
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,36864,38912⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,36864,37888⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,36864,37888⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,37888,38912⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,37888,38912⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_16_s_t_4 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR2 (t4_16_s_t_0) (.splitT2 (.splitR2 (t4_16_s_t_1) (.splitT3 (.skip) (t4_16_s_t_2))) (.splitR2 (t4_16_s_t_3) (.splitT3 (.skip) (t4_16_s_t_4))))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,38912⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_16 = true := combine4_splitR2 (t4_16_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_16_s_c_1) (combine4_splitT3 ((by decide +kernel)) (t4_16_s_c_2))) (combine4_splitR2 (t4_16_s_c_3) (combine4_splitT3 ((by decide +kernel)) (t4_16_s_c_4))))
private def t4_17_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_17_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,38912,40960⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_17_s_t_0 = true := by decide +kernel
private def t4_17_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_17_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,38912,39936⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_17_s_t_1 = true := by decide +kernel
private def t4_17_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_17_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,38912,39936⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_17_s_t_2 = true := by decide +kernel
private def t4_17_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_17_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,39936,40960⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_17_s_t_3 = true := by decide +kernel
private def t4_17_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_17_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,39936,40960⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_17_s_t_4 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitR2 (t4_17_s_t_0) (.splitT2 (.splitR2 (t4_17_s_t_1) (.splitT3 (.skip) (t4_17_s_t_2))) (.splitR2 (t4_17_s_t_3) (.splitT3 (.skip) (t4_17_s_t_4))))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,38912,40960⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_17 = true := combine4_splitR2 (t4_17_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_17_s_c_1) (combine4_splitT3 ((by decide +kernel)) (t4_17_s_c_2))) (combine4_splitR2 (t4_17_s_c_3) (combine4_splitT3 ((by decide +kernel)) (t4_17_s_c_4))))
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,40960⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_18 = true := by decide +kernel
private def t4_19_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,36864,38912⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,36864,37888⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨1,0⟩ ⟨7,0⟩ 8
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,36864,37888⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_19_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,37888,38912⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_19_s_t_3 = true := by decide +kernel
private def t4_19_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨1,0⟩ ⟨7,0⟩ 8
private theorem t4_19_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,37888,38912⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_19_s_t_4 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR2 (t4_19_s_t_0) (.splitT2 (.splitR2 (t4_19_s_t_1) (t4_19_s_t_2)) (.splitR2 (t4_19_s_t_3) (t4_19_s_t_4)))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,38912⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_19 = true := combine4_splitR2 (t4_19_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_19_s_c_1) (t4_19_s_c_2)) (combine4_splitR2 (t4_19_s_c_3) (t4_19_s_c_4)))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,38912,40960⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,38912,39936⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨1,0⟩ ⟨7,0⟩ 7
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,38912,39936⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,39936,40960⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨1,0⟩ ⟨7,0⟩ 7
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,39936,40960⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR2 (t4_20_s_t_0) (.splitT2 (.splitR2 (t4_20_s_t_1) (t4_20_s_t_2)) (.splitR2 (t4_20_s_t_3) (t4_20_s_t_4)))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,38912,40960⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_20 = true := combine4_splitR2 (t4_20_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_20_s_c_1) (t4_20_s_c_2)) (combine4_splitR2 (t4_20_s_c_3) (t4_20_s_c_4)))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_22 = true := by decide +kernel
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,34816⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,34816,36864⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,38912⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,38912,40960⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,34816⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_23_s_t_4 = true := by decide +kernel
private def t4_23_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,34816,36864⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_23_s_t_5 = true := by decide +kernel
private def t4_23_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,38912⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_23_s_t_6 = true := by decide +kernel
private def t4_23_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_23_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,38912,40960⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_23_s_t_7 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_23_s_t_0) (t4_23_s_t_1))) (.splitR2 (.skip) (.splitT2 (t4_23_s_t_2) (t4_23_s_t_3)))) (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_23_s_t_4) (t4_23_s_t_5))) (.splitR2 (.skip) (.splitT2 (t4_23_s_t_6) (t4_23_s_t_7))))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_23 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_23_s_c_0) (t4_23_s_c_1))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_23_s_c_2) (t4_23_s_c_3)))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_23_s_c_4) (t4_23_s_c_5))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_23_s_c_6) (t4_23_s_c_7))))
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_24 = true := by decide +kernel
private def t4_25_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_25_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,34816⟩ ⟨0,1043988,1048576,61440,63488⟩ t4_25_s_t_0 = true := by decide +kernel
private def t4_25_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_25_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,34816,36864⟩ ⟨0,1043988,1048576,61440,63488⟩ t4_25_s_t_1 = true := by decide +kernel
private def t4_25_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_25_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,38912⟩ ⟨0,1043988,1048576,61440,63488⟩ t4_25_s_t_2 = true := by decide +kernel
private def t4_25_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_25_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,38912,40960⟩ ⟨0,1043988,1048576,61440,63488⟩ t4_25_s_t_3 = true := by decide +kernel
private def t4_25_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_25_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,34816⟩ ⟨0,1043988,1048576,63488,65536⟩ t4_25_s_t_4 = true := by decide +kernel
private def t4_25_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_25_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,34816,36864⟩ ⟨0,1043988,1048576,63488,65536⟩ t4_25_s_t_5 = true := by decide +kernel
private def t4_25_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_25_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,38912⟩ ⟨0,1043988,1048576,63488,65536⟩ t4_25_s_t_6 = true := by decide +kernel
private def t4_25_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_25_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,38912,40960⟩ ⟨0,1043988,1048576,63488,65536⟩ t4_25_s_t_7 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_25_s_t_0) (t4_25_s_t_1))) (.splitR2 (.skip) (.splitT2 (t4_25_s_t_2) (t4_25_s_t_3)))) (.splitT2 (.splitR2 (.skip) (.splitT2 (t4_25_s_t_4) (t4_25_s_t_5))) (.splitR2 (.skip) (.splitT2 (t4_25_s_t_6) (t4_25_s_t_7))))
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_25 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_25_s_c_0) (t4_25_s_c_1))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_25_s_c_2) (t4_25_s_c_3)))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_25_s_c_4) (t4_25_s_c_5))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_25_s_c_6) (t4_25_s_c_7))))
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,40960,49152⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR3 (.skip) (.skip)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,40960,45056⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,40960,43008⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,40960,41984⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,40960,41984⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,41984,43008⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,41984,43008⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR2 (t4_32_s_t_0) (.splitT2 (.splitR2 (t4_32_s_t_1) (.splitT3 (.skip) (t4_32_s_t_2))) (.splitR2 (t4_32_s_t_3) (.splitT3 (.skip) (t4_32_s_t_4))))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,43008⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_32 = true := combine4_splitR2 (t4_32_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_32_s_c_1) (combine4_splitT3 ((by decide +kernel)) (t4_32_s_c_2))) (combine4_splitR2 (t4_32_s_c_3) (combine4_splitT3 ((by decide +kernel)) (t4_32_s_c_4))))
private def t4_33_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,43008,45056⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,43008,44032⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_33_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,43008,44032⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_33_s_t_2 = true := by decide +kernel
private def t4_33_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_33_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,44032,45056⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_33_s_t_3 = true := by decide +kernel
private def t4_33_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_33_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,44032,45056⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_33_s_t_4 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitR2 (t4_33_s_t_0) (.splitT2 (.splitR2 (t4_33_s_t_1) (.splitT3 (.skip) (t4_33_s_t_2))) (.splitR2 (t4_33_s_t_3) (.splitT3 (.skip) (t4_33_s_t_4))))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,43008,45056⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_33 = true := combine4_splitR2 (t4_33_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_33_s_c_1) (combine4_splitT3 ((by decide +kernel)) (t4_33_s_c_2))) (combine4_splitR2 (t4_33_s_c_3) (combine4_splitT3 ((by decide +kernel)) (t4_33_s_c_4))))
private def t4_34_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,40960,43008⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,40960,43008⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_34_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,40960,43008⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_34_s_t_3 = true := by decide +kernel
private def t4_34_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_34_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,43008,45056⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_34_s_t_4 = true := by decide +kernel
private def t4_34_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_34_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,43008,45056⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_34_s_t_5 = true := by decide +kernel
private def t4_34_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_34_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,43008,45056⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_34_s_t_6 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitR3 (t4_34_s_t_0) (.splitT2 (.splitR2 (t4_34_s_t_1) (.splitT3 (t4_34_s_t_2) (t4_34_s_t_3))) (.splitR2 (t4_34_s_t_4) (.splitT3 (t4_34_s_t_5) (t4_34_s_t_6))))
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_34 = true := combine4_splitR3 (t4_34_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_34_s_c_1) (combine4_splitT3 (t4_34_s_c_2) (t4_34_s_c_3))) (combine4_splitR2 (t4_34_s_c_4) (combine4_splitT3 (t4_34_s_c_5) (t4_34_s_c_6))))
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,45056,49152⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_36 = true := by decide +kernel
private def t4_37_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,45056,47104⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,45056,47104⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_37_s_t_2 = true := by decide +kernel
private def t4_37_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,47104,49152⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_37_s_t_3 = true := by decide +kernel
private def t4_37_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,47104,49152⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_37_s_t_4 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR3 (t4_37_s_t_0) (.splitT2 (.splitR2 (t4_37_s_t_1) (.splitT3 (.skip) (t4_37_s_t_2))) (.splitR2 (t4_37_s_t_3) (.splitT3 (.skip) (t4_37_s_t_4))))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_37 = true := combine4_splitR3 (t4_37_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_37_s_c_1) (combine4_splitT3 ((by decide +kernel)) (t4_37_s_c_2))) (combine4_splitR2 (t4_37_s_c_3) (combine4_splitT3 ((by decide +kernel)) (t4_37_s_c_4))))
private def t4_38_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,47104⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,45056,47104⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_38_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,45056,47104⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_38_s_t_2 = true := by decide +kernel
private def t4_38_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_38_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,45056,47104⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_38_s_t_3 = true := by decide +kernel
private def t4_38_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,47104,49152⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_38_s_t_4 = true := by decide +kernel
private def t4_38_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,47104,49152⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_38_s_t_5 = true := by decide +kernel
private def t4_38_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_38_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,47104,49152⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_38_s_t_6 = true := by decide +kernel
private def t4_38_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_38_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,47104,49152⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_38_s_t_7 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitT2 (.splitR3 (t4_38_s_t_0) (.splitR2 (t4_38_s_t_1) (.splitT3 (t4_38_s_t_2) (t4_38_s_t_3)))) (.splitR3 (t4_38_s_t_4) (.splitR2 (t4_38_s_t_5) (.splitT3 (t4_38_s_t_6) (t4_38_s_t_7))))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_38 = true := combine4_splitT2 (combine4_splitR3 (t4_38_s_c_0) (combine4_splitR2 (t4_38_s_c_1) (combine4_splitT3 (t4_38_s_c_2) (t4_38_s_c_3)))) (combine4_splitR3 (t4_38_s_c_4) (combine4_splitR2 (t4_38_s_c_5) (combine4_splitT3 (t4_38_s_c_6) (t4_38_s_c_7))))
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,45056⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,40960,45056⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_40 = true := by decide +kernel
private def t4_41_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_41_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,40960,43008⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_41_s_t_0 = true := by decide +kernel
private def t4_41_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_41_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,40960,43008⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_41_s_t_1 = true := by decide +kernel
private def t4_41_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_41_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,40960,43008⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_41_s_t_2 = true := by decide +kernel
private def t4_41_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_41_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,40960,43008⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_41_s_t_3 = true := by decide +kernel
private def t4_41_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_41_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,43008,45056⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_41_s_t_4 = true := by decide +kernel
private def t4_41_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_41_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,43008,45056⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_41_s_t_5 = true := by decide +kernel
private def t4_41_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_41_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,43008,45056⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_41_s_t_6 = true := by decide +kernel
private def t4_41_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_41_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,43008,45056⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_41_s_t_7 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitT2 (.splitR2 (t4_41_s_t_0) (.splitR3 (t4_41_s_t_1) (.splitT3 (t4_41_s_t_2) (t4_41_s_t_3)))) (.splitR3 (t4_41_s_t_4) (.splitR2 (t4_41_s_t_5) (.splitT3 (t4_41_s_t_6) (t4_41_s_t_7))))
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_41 = true := combine4_splitT2 (combine4_splitR2 (t4_41_s_c_0) (combine4_splitR3 (t4_41_s_c_1) (combine4_splitT3 (t4_41_s_c_2) (t4_41_s_c_3)))) (combine4_splitR3 (t4_41_s_c_4) (combine4_splitR2 (t4_41_s_c_5) (combine4_splitT3 (t4_41_s_c_6) (t4_41_s_c_7))))
private def t4_42_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,40960,43008⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,40960,43008⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_42_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,40960,41984⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_42_s_t_2 = true := by decide +kernel
private def t4_42_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_42_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,41984,43008⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_42_s_t_3 = true := by decide +kernel
private def t4_42_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_42_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,43008,45056⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_42_s_t_4 = true := by decide +kernel
private def t4_42_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_42_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,43008,45056⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_42_s_t_5 = true := by decide +kernel
private def t4_42_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_42_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,43008,45056⟩ ⟨0,1043988,1048576,61440,63488⟩ t4_42_s_t_6 = true := by decide +kernel
private def t4_42_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_42_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,43008,45056⟩ ⟨0,1043988,1048576,63488,65536⟩ t4_42_s_t_7 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitT2 (.splitR2 (t4_42_s_t_0) (.splitR3 (t4_42_s_t_1) (.splitT2 (t4_42_s_t_2) (t4_42_s_t_3)))) (.splitR2 (t4_42_s_t_4) (.splitR3 (t4_42_s_t_5) (.splitT3 (t4_42_s_t_6) (t4_42_s_t_7))))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_42 = true := combine4_splitT2 (combine4_splitR2 (t4_42_s_c_0) (combine4_splitR3 (t4_42_s_c_1) (combine4_splitT2 (t4_42_s_c_2) (t4_42_s_c_3)))) (combine4_splitR2 (t4_42_s_c_4) (combine4_splitR3 (t4_42_s_c_5) (combine4_splitT3 (t4_42_s_c_6) (t4_42_s_c_7))))
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,45056,49152⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,45056,49152⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_44 = true := by decide +kernel
private def t4_45_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,45056,47104⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,45056,47104⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_45_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,45056,47104⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_45_s_t_2 = true := by decide +kernel
private def t4_45_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_45_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,45056,47104⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_45_s_t_3 = true := by decide +kernel
private def t4_45_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_45_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,45056,47104⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_45_s_t_4 = true := by decide +kernel
private def t4_45_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_45_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,45056,47104⟩ ⟨0,1043988,1048576,61440,63488⟩ t4_45_s_t_5 = true := by decide +kernel
private def t4_45_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_45_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,45056,47104⟩ ⟨0,1043988,1048576,63488,65536⟩ t4_45_s_t_6 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitR2 (t4_45_s_t_0) (.splitT3 (.splitR3 (t4_45_s_t_1) (.splitT3 (t4_45_s_t_2) (t4_45_s_t_3))) (.splitR3 (t4_45_s_t_4) (.splitT3 (t4_45_s_t_5) (t4_45_s_t_6))))
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,47104⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_45 = true := combine4_splitR2 (t4_45_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_45_s_c_1) (combine4_splitT3 (t4_45_s_c_2) (t4_45_s_c_3))) (combine4_splitR3 (t4_45_s_c_4) (combine4_splitT3 (t4_45_s_c_5) (t4_45_s_c_6))))
private def t4_46_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,47104,49152⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,47104,49152⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_46_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,47104,49152⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_46_s_t_2 = true := by decide +kernel
private def t4_46_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,47104,49152⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_46_s_t_3 = true := by decide +kernel
private def t4_46_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,47104,49152⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_46_s_t_4 = true := by decide +kernel
private def t4_46_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,47104,49152⟩ ⟨0,1043988,1048576,61440,63488⟩ t4_46_s_t_5 = true := by decide +kernel
private def t4_46_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,47104,49152⟩ ⟨0,1043988,1048576,63488,65536⟩ t4_46_s_t_6 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitR2 (t4_46_s_t_0) (.splitT3 (.splitR3 (t4_46_s_t_1) (.splitT3 (t4_46_s_t_2) (t4_46_s_t_3))) (.splitR3 (t4_46_s_t_4) (.splitT3 (t4_46_s_t_5) (t4_46_s_t_6))))
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,47104,49152⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_46 = true := combine4_splitR2 (t4_46_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_46_s_c_1) (combine4_splitT3 (t4_46_s_c_2) (t4_46_s_c_3))) (combine4_splitR3 (t4_46_s_c_4) (combine4_splitT3 (t4_46_s_c_5) (t4_46_s_c_6))))
private def t4_47 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,985661,1017118,49152,65536⟩ ⟨0,975175,1048576,0,65536⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1011875,0,32768⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨0,1011875,1048576,0,32768⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1011875,1048576,0,16384⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1011875,1030225,0,16384⟩ t4_51 = true := by decide +kernel
private def t4_52_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1030225,1048576,0,8192⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1030225,1039400,0,8192⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_52_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,52224,53248⟩ ⟨0,1039400,1048576,0,4096⟩ t4_52_s_t_2 = true := by decide +kernel
private def t4_52_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_52_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1039400,1048576,0,4096⟩ t4_52_s_t_3 = true := by decide +kernel
private def t4_52_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_52_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,52224,53248⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_52_s_t_4 = true := by decide +kernel
private def t4_52_s_t_5 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_52_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_52_s_t_5 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitT2 (.skip) (.splitR2 (t4_52_s_t_0) (.splitR3 (t4_52_s_t_1) (.splitT3 (.splitT2 (.splitR2 (.skip) (.skip)) (.splitR2 (t4_52_s_t_2) (t4_52_s_t_3))) (.splitT2 (.splitR2 (.skip) (.skip)) (.splitR2 (t4_52_s_t_4) (t4_52_s_t_5))))))
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1030225,1048576,0,8192⟩ t4_52 = true := combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (t4_52_s_c_0) (combine4_splitR3 (t4_52_s_c_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR2 (t4_52_s_c_2) (t4_52_s_c_3))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR2 (t4_52_s_c_4) (t4_52_s_c_5))))))
private def t4_53_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_53_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,52224,53248⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_53_s_t_2 = true := by decide +kernel
private def t4_53_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_53_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1039400,1043988,8192,12288⟩ t4_53_s_t_3 = true := by decide +kernel
private def t4_53_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_53_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1043988,1048576,8192,12288⟩ t4_53_s_t_4 = true := by decide +kernel
private def t4_53_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_53_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,52224,53248⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_53_s_t_5 = true := by decide +kernel
private def t4_53_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_53_s_c_6 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1039400,1043988,12288,16384⟩ t4_53_s_t_6 = true := by decide +kernel
private def t4_53_s_t_7 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 7
private theorem t4_53_s_c_7 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1043988,1048576,12288,16384⟩ t4_53_s_t_7 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT2 (.skip) (.splitR2 (t4_53_s_t_0) (.splitR3 (t4_53_s_t_1) (.splitT3 (.splitT2 (.splitR2 (.skip) (.skip)) (.splitR2 (t4_53_s_t_2) (.splitR3 (t4_53_s_t_3) (t4_53_s_t_4)))) (.splitT2 (.splitR2 (.skip) (.skip)) (.splitR2 (t4_53_s_t_5) (.splitR3 (t4_53_s_t_6) (t4_53_s_t_7)))))))
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_53 = true := combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (t4_53_s_c_0) (combine4_splitR3 (t4_53_s_c_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR2 (t4_53_s_c_2) (combine4_splitR3 (t4_53_s_c_3) (t4_53_s_c_4)))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR2 (t4_53_s_c_5) (combine4_splitR3 (t4_53_s_c_6) (t4_53_s_c_7)))))))
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1011875,1048576,0,16384⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1011875,1030225,0,16384⟩ t4_55 = true := by decide +kernel
private def t4_56_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_56_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1030225,1048576,0,8192⟩ t4_56_s_t_0 = true := by decide +kernel
private def t4_56_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_56_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1030225,1039400,0,8192⟩ t4_56_s_t_1 = true := by decide +kernel
private def t4_56_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_56_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,54272⟩ ⟨0,1039400,1048576,0,4096⟩ t4_56_s_t_2 = true := by decide +kernel
private def t4_56_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_56_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,54272,55296⟩ ⟨0,1039400,1048576,0,4096⟩ t4_56_s_t_3 = true := by decide +kernel
private def t4_56_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_56_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,53248,54272⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_56_s_t_4 = true := by decide +kernel
private def t4_56_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_56_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_56_s_t_5 = true := by decide +kernel
private def t4_56_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_56_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,54272,55296⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_56_s_t_6 = true := by decide +kernel
private def t4_56_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_56_s_c_7 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,54272,55296⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_56_s_t_7 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitR2 (t4_56_s_t_0) (.splitR3 (t4_56_s_t_1) (.splitT3 (.splitT2 (t4_56_s_t_2) (t4_56_s_t_3)) (.splitT2 (.splitR2 (t4_56_s_t_4) (t4_56_s_t_5)) (.splitR2 (t4_56_s_t_6) (t4_56_s_t_7)))))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨0,1030225,1048576,0,8192⟩ t4_56 = true := combine4_splitR2 (t4_56_s_c_0) (combine4_splitR3 (t4_56_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_56_s_c_2) (t4_56_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_56_s_c_4) (t4_56_s_c_5)) (combine4_splitR2 (t4_56_s_c_6) (t4_56_s_c_7)))))
private def t4_57_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1030225,1048576,0,8192⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1030225,1039400,0,8192⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_57_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,56320⟩ ⟨0,1039400,1048576,0,4096⟩ t4_57_s_t_2 = true := by decide +kernel
private def t4_57_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_57_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,56320,57344⟩ ⟨0,1039400,1048576,0,4096⟩ t4_57_s_t_3 = true := by decide +kernel
private def t4_57_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_57_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,56320⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_57_s_t_4 = true := by decide +kernel
private def t4_57_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_57_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,56320,57344⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_57_s_t_5 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitR2 (t4_57_s_t_0) (.splitR3 (t4_57_s_t_1) (.splitT3 (.splitT2 (t4_57_s_t_2) (t4_57_s_t_3)) (.splitT2 (t4_57_s_t_4) (t4_57_s_t_5))))
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨0,1030225,1048576,0,8192⟩ t4_57 = true := combine4_splitR2 (t4_57_s_c_0) (combine4_splitR3 (t4_57_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_57_s_c_2) (t4_57_s_c_3)) (combine4_splitT2 (t4_57_s_c_4) (t4_57_s_c_5))))
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_59 = true := by decide +kernel
private def t4_60_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_60_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,53248,54272⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_60_s_t_0 = true := by decide +kernel
private def t4_60_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_60_s_c_1 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1039400,1043988,8192,12288⟩ t4_60_s_t_1 = true := by decide +kernel
private def t4_60_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_60_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1043988,1048576,8192,12288⟩ t4_60_s_t_2 = true := by decide +kernel
private def t4_60_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_60_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,54272,55296⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_60_s_t_3 = true := by decide +kernel
private def t4_60_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_60_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,54272,55296⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_60_s_t_4 = true := by decide +kernel
private def t4_60 : Polar4DTree := .splitT2 (.splitR2 (t4_60_s_t_0) (.splitR3 (t4_60_s_t_1) (t4_60_s_t_2))) (.splitR2 (t4_60_s_t_3) (t4_60_s_t_4))
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_60 = true := combine4_splitT2 (combine4_splitR2 (t4_60_s_c_0) (combine4_splitR3 (t4_60_s_c_1) (t4_60_s_c_2))) (combine4_splitR2 (t4_60_s_c_3) (t4_60_s_c_4))
private def t4_61_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_61_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,53248,54272⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_61_s_t_0 = true := by decide +kernel
private def t4_61_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_61_s_c_1 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1039400,1043988,12288,16384⟩ t4_61_s_t_1 = true := by decide +kernel
private def t4_61_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t4_61_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1043988,1048576,12288,16384⟩ t4_61_s_t_2 = true := by decide +kernel
private def t4_61_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_61_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,54272,55296⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_61_s_t_3 = true := by decide +kernel
private def t4_61_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_61_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,54272,55296⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_61_s_t_4 = true := by decide +kernel
private def t4_61 : Polar4DTree := .splitT2 (.splitR2 (t4_61_s_t_0) (.splitR3 (t4_61_s_t_1) (t4_61_s_t_2))) (.splitR2 (t4_61_s_t_3) (t4_61_s_t_4))
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_61 = true := combine4_splitT2 (combine4_splitR2 (t4_61_s_c_0) (combine4_splitR3 (t4_61_s_c_1) (t4_61_s_c_2))) (combine4_splitR2 (t4_61_s_c_3) (t4_61_s_c_4))
private def t4_62 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_62 = true := by decide +kernel
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,55296,56320⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,55296,56320⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63_s_t_3 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_63_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,56320,57344⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_63_s_t_3 = true := by decide +kernel
private def t4_63_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_63_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,55296,56320⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_63_s_t_4 = true := by decide +kernel
private def t4_63_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_63_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,55296,56320⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_63_s_t_5 = true := by decide +kernel
private def t4_63_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_63_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,56320,57344⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_63_s_t_6 = true := by decide +kernel
private def t4_63_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_63_s_c_7 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,56320,57344⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_63_s_t_7 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR3 (t4_63_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t4_63_s_t_1) (t4_63_s_t_2)) (t4_63_s_t_3)) (.splitT2 (.splitR2 (t4_63_s_t_4) (t4_63_s_t_5)) (.splitR2 (t4_63_s_t_6) (t4_63_s_t_7))))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_63 = true := combine4_splitR3 (t4_63_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_63_s_c_1) (t4_63_s_c_2)) (t4_63_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_63_s_c_4) (t4_63_s_c_5)) (combine4_splitR2 (t4_63_s_c_6) (t4_63_s_c_7))))
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_65 = true := by decide +kernel
private def t4_66_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_66_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_66_s_t_0 = true := by decide +kernel
private def t4_66_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_66_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_66_s_t_1 = true := by decide +kernel
private def t4_66_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_66_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,52224,53248⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_66_s_t_2 = true := by decide +kernel
private def t4_66_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_66_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1039400,1043988,16384,20480⟩ t4_66_s_t_3 = true := by decide +kernel
private def t4_66_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 7
private theorem t4_66_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1043988,1048576,16384,20480⟩ t4_66_s_t_4 = true := by decide +kernel
private def t4_66_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_66_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,52224,53248⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_66_s_t_5 = true := by decide +kernel
private def t4_66_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_66_s_c_6 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1039400,1043988,20480,24576⟩ t4_66_s_t_6 = true := by decide +kernel
private def t4_66_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_66_s_c_7 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1043988,1048576,20480,24576⟩ t4_66_s_t_7 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitT2 (.skip) (.splitR2 (t4_66_s_t_0) (.splitR3 (t4_66_s_t_1) (.splitT3 (.splitT2 (.splitR2 (.skip) (.skip)) (.splitR2 (t4_66_s_t_2) (.splitR3 (t4_66_s_t_3) (t4_66_s_t_4)))) (.splitT2 (.splitR2 (.skip) (.skip)) (.splitR2 (t4_66_s_t_5) (.splitR3 (t4_66_s_t_6) (t4_66_s_t_7)))))))
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_66 = true := combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (t4_66_s_c_0) (combine4_splitR3 (t4_66_s_c_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR2 (t4_66_s_c_2) (combine4_splitR3 (t4_66_s_c_3) (t4_66_s_c_4)))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR2 (t4_66_s_c_5) (combine4_splitR3 (t4_66_s_c_6) (t4_66_s_c_7)))))))
private def t4_67 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_67 = true := by decide +kernel
private def t4_68_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_68_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_68_s_t_0 = true := by decide +kernel
private def t4_68_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_68_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,52224,53248⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_68_s_t_1 = true := by decide +kernel
private def t4_68_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_68_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1039400,1043988,24576,28672⟩ t4_68_s_t_2 = true := by decide +kernel
private def t4_68_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_68_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1043988,1048576,24576,28672⟩ t4_68_s_t_3 = true := by decide +kernel
private def t4_68_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_68_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1043988,28672,32768⟩ t4_68_s_t_4 = true := by decide +kernel
private def t4_68_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_68_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,52224,53248⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_68_s_t_5 = true := by decide +kernel
private def t4_68_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_68_s_c_6 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1043988,1048576,28672,30720⟩ t4_68_s_t_6 = true := by decide +kernel
private def t4_68_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_68_s_c_7 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1043988,1048576,30720,32768⟩ t4_68_s_t_7 = true := by decide +kernel
private def t4_68 : Polar4DTree := .splitR3 (t4_68_s_t_0) (.splitT3 (.splitT2 (.splitR2 (.skip) (.skip)) (.splitR2 (t4_68_s_t_1) (.splitR3 (t4_68_s_t_2) (t4_68_s_t_3)))) (.splitR3 (t4_68_s_t_4) (.splitT2 (.splitR2 (.skip) (.skip)) (.splitR2 (t4_68_s_t_5) (.splitT3 (t4_68_s_t_6) (t4_68_s_t_7))))))
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_68 = true := combine4_splitR3 (t4_68_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR2 (t4_68_s_c_1) (combine4_splitR3 (t4_68_s_c_2) (t4_68_s_c_3)))) (combine4_splitR3 (t4_68_s_c_4) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR2 (t4_68_s_c_5) (combine4_splitT3 (t4_68_s_c_6) (t4_68_s_c_7))))))
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_72 = true := by decide +kernel
private def t4_73_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,53248,54272⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1039400,1043988,16384,20480⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 7
private theorem t4_73_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1043988,1048576,16384,20480⟩ t4_73_s_t_2 = true := by decide +kernel
private def t4_73_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_73_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,54272,55296⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_73_s_t_3 = true := by decide +kernel
private def t4_73_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_73_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,54272,55296⟩ ⟨0,1039400,1043988,16384,20480⟩ t4_73_s_t_4 = true := by decide +kernel
private def t4_73_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t4_73_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,54272,55296⟩ ⟨0,1043988,1048576,16384,20480⟩ t4_73_s_t_5 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT2 (.splitR2 (t4_73_s_t_0) (.splitR3 (t4_73_s_t_1) (t4_73_s_t_2))) (.splitR2 (t4_73_s_t_3) (.splitR3 (t4_73_s_t_4) (t4_73_s_t_5)))
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_73 = true := combine4_splitT2 (combine4_splitR2 (t4_73_s_c_0) (combine4_splitR3 (t4_73_s_c_1) (t4_73_s_c_2))) (combine4_splitR2 (t4_73_s_c_3) (combine4_splitR3 (t4_73_s_c_4) (t4_73_s_c_5)))
private def t4_74_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_74_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,53248,54272⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_74_s_t_0 = true := by decide +kernel
private def t4_74_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_74_s_c_1 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1039400,1043988,20480,24576⟩ t4_74_s_t_1 = true := by decide +kernel
private def t4_74_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_74_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1043988,1048576,20480,24576⟩ t4_74_s_t_2 = true := by decide +kernel
private def t4_74_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_74_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,54272,55296⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_74_s_t_3 = true := by decide +kernel
private def t4_74_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_74_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,54272,55296⟩ ⟨0,1039400,1043988,20480,24576⟩ t4_74_s_t_4 = true := by decide +kernel
private def t4_74_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_74_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,54272,55296⟩ ⟨0,1043988,1048576,20480,24576⟩ t4_74_s_t_5 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitT2 (.splitR2 (t4_74_s_t_0) (.splitR3 (t4_74_s_t_1) (t4_74_s_t_2))) (.splitR2 (t4_74_s_t_3) (.splitR3 (t4_74_s_t_4) (t4_74_s_t_5)))
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_74 = true := combine4_splitT2 (combine4_splitR2 (t4_74_s_c_0) (combine4_splitR3 (t4_74_s_c_1) (t4_74_s_c_2))) (combine4_splitR2 (t4_74_s_c_3) (combine4_splitR3 (t4_74_s_c_4) (t4_74_s_c_5)))
private def t4_75 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_76 = true := by decide +kernel
private def t4_77_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_77_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,55296,56320⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_77_s_t_0 = true := by decide +kernel
private def t4_77_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_77_s_c_1 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,55296,56320⟩ ⟨0,1039400,1043988,16384,20480⟩ t4_77_s_t_1 = true := by decide +kernel
private def t4_77_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t4_77_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,55296,56320⟩ ⟨0,1043988,1048576,16384,20480⟩ t4_77_s_t_2 = true := by decide +kernel
private def t4_77_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_77_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,56320,57344⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_77_s_t_3 = true := by decide +kernel
private def t4_77_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_77_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,56320,57344⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_77_s_t_4 = true := by decide +kernel
private def t4_77 : Polar4DTree := .splitT2 (.splitR2 (t4_77_s_t_0) (.splitR3 (t4_77_s_t_1) (t4_77_s_t_2))) (.splitR2 (t4_77_s_t_3) (t4_77_s_t_4))
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_77 = true := combine4_splitT2 (combine4_splitR2 (t4_77_s_c_0) (combine4_splitR3 (t4_77_s_c_1) (t4_77_s_c_2))) (combine4_splitR2 (t4_77_s_c_3) (t4_77_s_c_4))
private def t4_78_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_78_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,55296,56320⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_78_s_t_0 = true := by decide +kernel
private def t4_78_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_78_s_c_1 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,55296,56320⟩ ⟨0,1039400,1043988,20480,24576⟩ t4_78_s_t_1 = true := by decide +kernel
private def t4_78_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_78_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,55296,56320⟩ ⟨0,1043988,1048576,20480,24576⟩ t4_78_s_t_2 = true := by decide +kernel
private def t4_78_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_78_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,56320,57344⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_78_s_t_3 = true := by decide +kernel
private def t4_78_s_t_4 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_78_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,56320,57344⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_78_s_t_4 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitT2 (.splitR2 (t4_78_s_t_0) (.splitR3 (t4_78_s_t_1) (t4_78_s_t_2))) (.splitR2 (t4_78_s_t_3) (t4_78_s_t_4))
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_78 = true := combine4_splitT2 (combine4_splitR2 (t4_78_s_c_0) (combine4_splitR3 (t4_78_s_c_1) (t4_78_s_c_2))) (combine4_splitR2 (t4_78_s_c_3) (t4_78_s_c_4))
private def t4_79 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_80 = true := by decide +kernel
private def t4_81_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_81_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,53248,54272⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_81_s_t_0 = true := by decide +kernel
private def t4_81_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_81_s_c_1 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1039400,1043988,24576,28672⟩ t4_81_s_t_1 = true := by decide +kernel
private def t4_81_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_81_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1043988,1048576,24576,28672⟩ t4_81_s_t_2 = true := by decide +kernel
private def t4_81_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_81_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,54272,55296⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_81_s_t_3 = true := by decide +kernel
private def t4_81_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_81_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,54272,55296⟩ ⟨0,1039400,1043988,24576,28672⟩ t4_81_s_t_4 = true := by decide +kernel
private def t4_81_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_81_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,54272,55296⟩ ⟨0,1043988,1048576,24576,28672⟩ t4_81_s_t_5 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitT2 (.splitR2 (t4_81_s_t_0) (.splitR3 (t4_81_s_t_1) (t4_81_s_t_2))) (.splitR2 (t4_81_s_t_3) (.splitR3 (t4_81_s_t_4) (t4_81_s_t_5)))
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_81 = true := combine4_splitT2 (combine4_splitR2 (t4_81_s_c_0) (combine4_splitR3 (t4_81_s_c_1) (t4_81_s_c_2))) (combine4_splitR2 (t4_81_s_c_3) (combine4_splitR3 (t4_81_s_c_4) (t4_81_s_c_5)))
private def t4_82_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1043988,28672,32768⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,53248,54272⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_82_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_82_s_t_2 = true := by decide +kernel
private def t4_82_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_82_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,54272,55296⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_82_s_t_3 = true := by decide +kernel
private def t4_82_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_82_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,54272,55296⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_82_s_t_4 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR3 (t4_82_s_t_0) (.splitT2 (.splitR2 (t4_82_s_t_1) (t4_82_s_t_2)) (.splitR2 (t4_82_s_t_3) (t4_82_s_t_4)))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1048576,28672,32768⟩ t4_82 = true := combine4_splitR3 (t4_82_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_82_s_c_1) (t4_82_s_c_2)) (combine4_splitR2 (t4_82_s_c_3) (t4_82_s_c_4)))
private def t4_83 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_84 = true := by decide +kernel
private def t4_85_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_85_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,55296,56320⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_85_s_t_0 = true := by decide +kernel
private def t4_85_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_85_s_c_1 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,55296,56320⟩ ⟨0,1039400,1043988,24576,28672⟩ t4_85_s_t_1 = true := by decide +kernel
private def t4_85_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_85_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,55296,56320⟩ ⟨0,1043988,1048576,24576,28672⟩ t4_85_s_t_2 = true := by decide +kernel
private def t4_85_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_85_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,56320,57344⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_85_s_t_3 = true := by decide +kernel
private def t4_85_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_85_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,56320,57344⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_85_s_t_4 = true := by decide +kernel
private def t4_85_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_85_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1043988,28672,32768⟩ t4_85_s_t_5 = true := by decide +kernel
private def t4_85_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_85_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,56320⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_85_s_t_6 = true := by decide +kernel
private def t4_85_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_85_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,56320,57344⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_85_s_t_7 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (t4_85_s_t_0) (.splitR3 (t4_85_s_t_1) (t4_85_s_t_2))) (.splitR2 (t4_85_s_t_3) (t4_85_s_t_4))) (.splitR3 (t4_85_s_t_5) (.splitT2 (t4_85_s_t_6) (t4_85_s_t_7)))
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1048576,24576,32768⟩ t4_85 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_85_s_c_0) (combine4_splitR3 (t4_85_s_c_1) (t4_85_s_c_2))) (combine4_splitR2 (t4_85_s_c_3) (t4_85_s_c_4))) (combine4_splitR3 (t4_85_s_c_5) (combine4_splitT2 (t4_85_s_c_6) (t4_85_s_c_7)))
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨0,1011875,1048576,0,32768⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1011875,1048576,0,16384⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1011875,1030225,0,16384⟩ t4_88 = true := by decide +kernel
private def t4_89_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1030225,1048576,0,8192⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1030225,1039400,0,8192⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_89_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,58368⟩ ⟨0,1039400,1048576,0,4096⟩ t4_89_s_t_2 = true := by decide +kernel
private def t4_89_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_89_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,58368,59392⟩ ⟨0,1039400,1048576,0,4096⟩ t4_89_s_t_3 = true := by decide +kernel
private def t4_89_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_89_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,58368⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_89_s_t_4 = true := by decide +kernel
private def t4_89_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_89_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,58368,59392⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_89_s_t_5 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitR2 (t4_89_s_t_0) (.splitR3 (t4_89_s_t_1) (.splitT3 (.splitT2 (t4_89_s_t_2) (t4_89_s_t_3)) (.splitT2 (t4_89_s_t_4) (t4_89_s_t_5))))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨0,1030225,1048576,0,8192⟩ t4_89 = true := combine4_splitR2 (t4_89_s_c_0) (combine4_splitR3 (t4_89_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_89_s_c_2) (t4_89_s_c_3)) (combine4_splitT2 (t4_89_s_c_4) (t4_89_s_c_5))))
private def t4_90_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_90_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1030225,1048576,0,8192⟩ t4_90_s_t_0 = true := by decide +kernel
private def t4_90_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_90_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1030225,1039400,0,8192⟩ t4_90_s_t_1 = true := by decide +kernel
private def t4_90_s_t_2 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_90_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1048576,0,4096⟩ t4_90_s_t_2 = true := by decide +kernel
private def t4_90_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_90_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,60416⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_90_s_t_3 = true := by decide +kernel
private def t4_90_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_90_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,60416,61440⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_90_s_t_4 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitR2 (t4_90_s_t_0) (.splitR3 (t4_90_s_t_1) (.splitT3 (t4_90_s_t_2) (.splitT2 (t4_90_s_t_3) (t4_90_s_t_4))))
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨0,1030225,1048576,0,8192⟩ t4_90 = true := combine4_splitR2 (t4_90_s_c_0) (combine4_splitR3 (t4_90_s_c_1) (combine4_splitT3 (t4_90_s_c_2) (combine4_splitT2 (t4_90_s_c_3) (t4_90_s_c_4))))
private def t4_91_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_91_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_91_s_t_0 = true := by decide +kernel
private def t4_91_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_91_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_91_s_t_1 = true := by decide +kernel
private def t4_91_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_91_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,58368⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_91_s_t_2 = true := by decide +kernel
private def t4_91_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_91_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,58368,59392⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_91_s_t_3 = true := by decide +kernel
private def t4_91_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_91_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,58368⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_91_s_t_4 = true := by decide +kernel
private def t4_91_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_91_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,58368,59392⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_91_s_t_5 = true := by decide +kernel
private def t4_91 : Polar4DTree := .splitR2 (t4_91_s_t_0) (.splitR3 (t4_91_s_t_1) (.splitT3 (.splitT2 (t4_91_s_t_2) (t4_91_s_t_3)) (.splitT2 (t4_91_s_t_4) (t4_91_s_t_5))))
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_91 = true := combine4_splitR2 (t4_91_s_c_0) (combine4_splitR3 (t4_91_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_91_s_c_2) (t4_91_s_c_3)) (combine4_splitT2 (t4_91_s_c_4) (t4_91_s_c_5))))
private def t4_92_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_92_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_92_s_t_0 = true := by decide +kernel
private def t4_92_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_92_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_92_s_t_1 = true := by decide +kernel
private def t4_92_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_92_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,60416⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_92_s_t_2 = true := by decide +kernel
private def t4_92_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_92_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,60416,61440⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_92_s_t_3 = true := by decide +kernel
private def t4_92_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_92_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,60416⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_92_s_t_4 = true := by decide +kernel
private def t4_92_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_92_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,60416,61440⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_92_s_t_5 = true := by decide +kernel
private def t4_92 : Polar4DTree := .splitR2 (t4_92_s_t_0) (.splitR3 (t4_92_s_t_1) (.splitT3 (.splitT2 (t4_92_s_t_2) (t4_92_s_t_3)) (.splitT2 (t4_92_s_t_4) (t4_92_s_t_5))))
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_92 = true := combine4_splitR2 (t4_92_s_c_0) (combine4_splitR3 (t4_92_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_92_s_c_2) (t4_92_s_c_3)) (combine4_splitT2 (t4_92_s_c_4) (t4_92_s_c_5))))
private def t4_93 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1011875,1048576,0,16384⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨0,1011875,1030225,0,16384⟩ t4_94 = true := by decide +kernel
private def t4_95_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_95_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1030225,1048576,0,8192⟩ t4_95_s_t_0 = true := by decide +kernel
private def t4_95_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_95_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1030225,1039400,0,8192⟩ t4_95_s_t_1 = true := by decide +kernel
private def t4_95_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_95_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1048576,0,4096⟩ t4_95_s_t_2 = true := by decide +kernel
private def t4_95_s_t_3 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_95_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_95_s_t_3 = true := by decide +kernel
private def t4_95_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_95_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1030225,1048576,0,8192⟩ t4_95_s_t_4 = true := by decide +kernel
private def t4_95_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_95_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1030225,1039400,0,8192⟩ t4_95_s_t_5 = true := by decide +kernel
private def t4_95_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_95_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,0,4096⟩ t4_95_s_t_6 = true := by decide +kernel
private def t4_95_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_95_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,4096,8192⟩ t4_95_s_t_7 = true := by decide +kernel
private def t4_95 : Polar4DTree := .splitT2 (.splitR2 (t4_95_s_t_0) (.splitR3 (t4_95_s_t_1) (.splitT3 (t4_95_s_t_2) (t4_95_s_t_3)))) (.splitR2 (t4_95_s_t_4) (.splitR3 (t4_95_s_t_5) (.splitT3 (t4_95_s_t_6) (t4_95_s_t_7))))
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨0,1030225,1048576,0,8192⟩ t4_95 = true := combine4_splitT2 (combine4_splitR2 (t4_95_s_c_0) (combine4_splitR3 (t4_95_s_c_1) (combine4_splitT3 (t4_95_s_c_2) (t4_95_s_c_3)))) (combine4_splitR2 (t4_95_s_c_4) (combine4_splitR3 (t4_95_s_c_5) (combine4_splitT3 (t4_95_s_c_6) (t4_95_s_c_7))))
private def t4_96_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_96_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_96_s_t_0 = true := by decide +kernel
private def t4_96_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_96_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_96_s_t_1 = true := by decide +kernel
private def t4_96_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_96_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,62464⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_96_s_t_2 = true := by decide +kernel
private def t4_96_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_96_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,62464,63488⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_96_s_t_3 = true := by decide +kernel
private def t4_96_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_96_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,62464⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_96_s_t_4 = true := by decide +kernel
private def t4_96_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_96_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,62464,63488⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_96_s_t_5 = true := by decide +kernel
private def t4_96 : Polar4DTree := .splitR2 (t4_96_s_t_0) (.splitR3 (t4_96_s_t_1) (.splitT3 (.splitT2 (t4_96_s_t_2) (t4_96_s_t_3)) (.splitT2 (t4_96_s_t_4) (t4_96_s_t_5))))
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,63488⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_96 = true := combine4_splitR2 (t4_96_s_c_0) (combine4_splitR3 (t4_96_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_96_s_c_2) (t4_96_s_c_3)) (combine4_splitT2 (t4_96_s_c_4) (t4_96_s_c_5))))
private def t4_97_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_97_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_97_s_t_0 = true := by decide +kernel
private def t4_97_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_97_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1030225,1039400,8192,16384⟩ t4_97_s_t_1 = true := by decide +kernel
private def t4_97_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_97_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,8192,12288⟩ t4_97_s_t_2 = true := by decide +kernel
private def t4_97_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨7,0⟩ 8
private theorem t4_97_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,12288,16384⟩ t4_97_s_t_3 = true := by decide +kernel
private def t4_97 : Polar4DTree := .splitR2 (t4_97_s_t_0) (.splitR3 (t4_97_s_t_1) (.splitT3 (t4_97_s_t_2) (t4_97_s_t_3)))
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,63488,65536⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_97 = true := combine4_splitR2 (t4_97_s_c_0) (combine4_splitR3 (t4_97_s_c_1) (combine4_splitT3 (t4_97_s_c_2) (t4_97_s_c_3)))
private def t4_98 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_101 = true := by decide +kernel
private def t4_102_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_102_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,57344,58368⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_102_s_t_0 = true := by decide +kernel
private def t4_102_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_102_s_c_1 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,57344,58368⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_102_s_t_1 = true := by decide +kernel
private def t4_102_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_102_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,58368,59392⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_102_s_t_2 = true := by decide +kernel
private def t4_102_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_102_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,58368,59392⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_102_s_t_3 = true := by decide +kernel
private def t4_102_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_102_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,57344,58368⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_102_s_t_4 = true := by decide +kernel
private def t4_102_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_102_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,57344,58368⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_102_s_t_5 = true := by decide +kernel
private def t4_102_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_102_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,58368,59392⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_102_s_t_6 = true := by decide +kernel
private def t4_102_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_102_s_c_7 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,58368,59392⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_102_s_t_7 = true := by decide +kernel
private def t4_102 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (t4_102_s_t_0) (t4_102_s_t_1)) (.splitR2 (t4_102_s_t_2) (t4_102_s_t_3))) (.splitT2 (.splitR2 (t4_102_s_t_4) (t4_102_s_t_5)) (.splitR2 (t4_102_s_t_6) (t4_102_s_t_7)))
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1048576,16384,24576⟩ t4_102 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_102_s_c_0) (t4_102_s_c_1)) (combine4_splitR2 (t4_102_s_c_2) (t4_102_s_c_3))) (combine4_splitT2 (combine4_splitR2 (t4_102_s_c_4) (t4_102_s_c_5)) (combine4_splitR2 (t4_102_s_c_6) (t4_102_s_c_7)))
private def t4_103_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,60416⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_103_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,60416,61440⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_103_s_t_3 = true := by decide +kernel
private def t4_103_s_t_4 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_103_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,60416⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_103_s_t_4 = true := by decide +kernel
private def t4_103_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_103_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,60416,61440⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_103_s_t_5 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitR2 (t4_103_s_t_0) (.splitR3 (t4_103_s_t_1) (.splitT3 (.splitT2 (t4_103_s_t_2) (t4_103_s_t_3)) (.splitT2 (t4_103_s_t_4) (t4_103_s_t_5))))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_103 = true := combine4_splitR2 (t4_103_s_c_0) (combine4_splitR3 (t4_103_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_103_s_c_2) (t4_103_s_c_3)) (combine4_splitT2 (t4_103_s_c_4) (t4_103_s_c_5))))
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_104 = true := by decide +kernel
private def t4_105_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_105_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_105_s_t_0 = true := by decide +kernel
private def t4_105_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_105_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,57344,58368⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_105_s_t_1 = true := by decide +kernel
private def t4_105_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_105_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,57344,58368⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_105_s_t_2 = true := by decide +kernel
private def t4_105_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_105_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,58368,59392⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_105_s_t_3 = true := by decide +kernel
private def t4_105_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_105_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,58368,59392⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_105_s_t_4 = true := by decide +kernel
private def t4_105_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_105_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1043988,28672,32768⟩ t4_105_s_t_5 = true := by decide +kernel
private def t4_105_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_105_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,58368⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_105_s_t_6 = true := by decide +kernel
private def t4_105_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_105_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,58368,59392⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_105_s_t_7 = true := by decide +kernel
private def t4_105 : Polar4DTree := .splitR3 (t4_105_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t4_105_s_t_1) (t4_105_s_t_2)) (.splitR2 (t4_105_s_t_3) (t4_105_s_t_4))) (.splitR3 (t4_105_s_t_5) (.splitT2 (t4_105_s_t_6) (t4_105_s_t_7))))
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_105 = true := combine4_splitR3 (t4_105_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_105_s_c_1) (t4_105_s_c_2)) (combine4_splitR2 (t4_105_s_c_3) (t4_105_s_c_4))) (combine4_splitR3 (t4_105_s_c_5) (combine4_splitT2 (t4_105_s_c_6) (t4_105_s_c_7))))
private def t4_106_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_106_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_106_s_t_0 = true := by decide +kernel
private def t4_106_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_106_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_106_s_t_1 = true := by decide +kernel
private def t4_106_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_106_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,60416⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_106_s_t_2 = true := by decide +kernel
private def t4_106_s_t_3 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_106_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,60416,61440⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_106_s_t_3 = true := by decide +kernel
private def t4_106_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_106_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1043988,28672,32768⟩ t4_106_s_t_4 = true := by decide +kernel
private def t4_106_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_106_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,60416⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_106_s_t_5 = true := by decide +kernel
private def t4_106_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_106_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,60416,61440⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_106_s_t_6 = true := by decide +kernel
private def t4_106 : Polar4DTree := .splitR2 (t4_106_s_t_0) (.splitR3 (t4_106_s_t_1) (.splitT3 (.splitT2 (t4_106_s_t_2) (t4_106_s_t_3)) (.splitR3 (t4_106_s_t_4) (.splitT2 (t4_106_s_t_5) (t4_106_s_t_6)))))
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_106 = true := combine4_splitR2 (t4_106_s_c_0) (combine4_splitR3 (t4_106_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_106_s_c_2) (t4_106_s_c_3)) (combine4_splitR3 (t4_106_s_c_4) (combine4_splitT2 (t4_106_s_c_5) (t4_106_s_c_6)))))
private def t4_107 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_108 = true := by decide +kernel
private def t4_109_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_109_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_109_s_t_0 = true := by decide +kernel
private def t4_109_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_109_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_109_s_t_1 = true := by decide +kernel
private def t4_109_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_109_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,62464⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_109_s_t_2 = true := by decide +kernel
private def t4_109_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_109_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,62464,63488⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_109_s_t_3 = true := by decide +kernel
private def t4_109_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_109_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,62464⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_109_s_t_4 = true := by decide +kernel
private def t4_109_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_109_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,62464,63488⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_109_s_t_5 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitR2 (t4_109_s_t_0) (.splitR3 (t4_109_s_t_1) (.splitT3 (.splitT2 (t4_109_s_t_2) (t4_109_s_t_3)) (.splitT2 (t4_109_s_t_4) (t4_109_s_t_5))))
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,63488⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_109 = true := combine4_splitR2 (t4_109_s_c_0) (combine4_splitR3 (t4_109_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_109_s_c_2) (t4_109_s_c_3)) (combine4_splitT2 (t4_109_s_c_4) (t4_109_s_c_5))))
private def t4_110_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_110_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_110_s_t_0 = true := by decide +kernel
private def t4_110_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_110_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1030225,1039400,16384,24576⟩ t4_110_s_t_1 = true := by decide +kernel
private def t4_110_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_110_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,64512⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_110_s_t_2 = true := by decide +kernel
private def t4_110_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_110_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,64512,65536⟩ ⟨0,1039400,1048576,16384,20480⟩ t4_110_s_t_3 = true := by decide +kernel
private def t4_110_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_110_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,64512⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_110_s_t_4 = true := by decide +kernel
private def t4_110_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_110_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,64512,65536⟩ ⟨0,1039400,1048576,20480,24576⟩ t4_110_s_t_5 = true := by decide +kernel
private def t4_110 : Polar4DTree := .splitR2 (t4_110_s_t_0) (.splitR3 (t4_110_s_t_1) (.splitT3 (.splitT2 (t4_110_s_t_2) (t4_110_s_t_3)) (.splitT2 (t4_110_s_t_4) (t4_110_s_t_5))))
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,63488,65536⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_110 = true := combine4_splitR2 (t4_110_s_c_0) (combine4_splitR3 (t4_110_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_110_s_c_2) (t4_110_s_c_3)) (combine4_splitT2 (t4_110_s_c_4) (t4_110_s_c_5))))
private def t4_111_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_111_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_111_s_t_0 = true := by decide +kernel
private def t4_111_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_111_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_111_s_t_1 = true := by decide +kernel
private def t4_111_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_111_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,62464⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_111_s_t_2 = true := by decide +kernel
private def t4_111_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_111_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,62464,63488⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_111_s_t_3 = true := by decide +kernel
private def t4_111_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_111_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1043988,28672,32768⟩ t4_111_s_t_4 = true := by decide +kernel
private def t4_111_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_111_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,62464⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_111_s_t_5 = true := by decide +kernel
private def t4_111_s_t_6 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_111_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,62464,63488⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_111_s_t_6 = true := by decide +kernel
private def t4_111 : Polar4DTree := .splitR2 (t4_111_s_t_0) (.splitR3 (t4_111_s_t_1) (.splitT3 (.splitT2 (t4_111_s_t_2) (t4_111_s_t_3)) (.splitR3 (t4_111_s_t_4) (.splitT2 (t4_111_s_t_5) (t4_111_s_t_6)))))
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,63488⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_111 = true := combine4_splitR2 (t4_111_s_c_0) (combine4_splitR3 (t4_111_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_111_s_c_2) (t4_111_s_c_3)) (combine4_splitR3 (t4_111_s_c_4) (combine4_splitT2 (t4_111_s_c_5) (t4_111_s_c_6)))))
private def t4_112_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_112_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_112_s_t_0 = true := by decide +kernel
private def t4_112_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_112_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1030225,1039400,24576,32768⟩ t4_112_s_t_1 = true := by decide +kernel
private def t4_112_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_112_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,64512⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_112_s_t_2 = true := by decide +kernel
private def t4_112_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_112_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,64512,65536⟩ ⟨0,1039400,1048576,24576,28672⟩ t4_112_s_t_3 = true := by decide +kernel
private def t4_112_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_112_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1043988,28672,32768⟩ t4_112_s_t_4 = true := by decide +kernel
private def t4_112_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_112_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1043988,1048576,28672,32768⟩ t4_112_s_t_5 = true := by decide +kernel
private def t4_112 : Polar4DTree := .splitR2 (t4_112_s_t_0) (.splitR3 (t4_112_s_t_1) (.splitT3 (.splitT2 (t4_112_s_t_2) (t4_112_s_t_3)) (.splitR3 (t4_112_s_t_4) (t4_112_s_t_5))))
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,63488,65536⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_112 = true := combine4_splitR2 (t4_112_s_c_0) (combine4_splitR3 (t4_112_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_112_s_c_2) (t4_112_s_c_3)) (combine4_splitR3 (t4_112_s_c_4) (t4_112_s_c_5))))
private def t4_113 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1011875,32768,65536⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_118 = true := by decide +kernel
private def t4_119_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_119_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1043988,32768,36864⟩ t4_119_s_t_0 = true := by decide +kernel
private def t4_119_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_119_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,52224,53248⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_119_s_t_1 = true := by decide +kernel
private def t4_119_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 8
private theorem t4_119_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_119_s_t_2 = true := by decide +kernel
private def t4_119 : Polar4DTree := .splitR3 (t4_119_s_t_0) (.splitT2 (.splitR2 (.skip) (.skip)) (.splitR2 (t4_119_s_t_1) (t4_119_s_t_2)))
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1048576,32768,36864⟩ t4_119 = true := combine4_splitR3 (t4_119_s_c_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR2 (t4_119_s_c_1) (t4_119_s_c_2)))
private def t4_120_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_120_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1043988,36864,40960⟩ t4_120_s_t_0 = true := by decide +kernel
private def t4_120_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_120_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,52224⟩ ⟨0,1043988,1048576,36864,38912⟩ t4_120_s_t_1 = true := by decide +kernel
private def t4_120_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_120_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,52224⟩ ⟨0,1043988,1048576,38912,40960⟩ t4_120_s_t_2 = true := by decide +kernel
private def t4_120_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_120_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,52224,53248⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_120_s_t_3 = true := by decide +kernel
private def t4_120_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_120_s_c_4 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1043988,1048576,36864,38912⟩ t4_120_s_t_4 = true := by decide +kernel
private def t4_120_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_120_s_c_5 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,52224,53248⟩ ⟨0,1043988,1048576,38912,40960⟩ t4_120_s_t_5 = true := by decide +kernel
private def t4_120 : Polar4DTree := .splitR3 (t4_120_s_t_0) (.splitT2 (.splitT3 (t4_120_s_t_1) (t4_120_s_t_2)) (.splitR2 (t4_120_s_t_3) (.splitT3 (t4_120_s_t_4) (t4_120_s_t_5))))
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1048576,36864,40960⟩ t4_120 = true := combine4_splitR3 (t4_120_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_120_s_c_1) (t4_120_s_c_2)) (combine4_splitR2 (t4_120_s_c_3) (combine4_splitT3 (t4_120_s_c_4) (t4_120_s_c_5))))
private def t4_121 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_123 = true := by decide +kernel
private def t4_124_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_124_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1043988,32768,36864⟩ t4_124_s_t_0 = true := by decide +kernel
private def t4_124_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_124_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,53248,54272⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_124_s_t_1 = true := by decide +kernel
private def t4_124_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_124_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_124_s_t_2 = true := by decide +kernel
private def t4_124_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 9
private theorem t4_124_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,54272,55296⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_124_s_t_3 = true := by decide +kernel
private def t4_124 : Polar4DTree := .splitR3 (t4_124_s_t_0) (.splitT2 (.splitR2 (t4_124_s_t_1) (t4_124_s_t_2)) (t4_124_s_t_3))
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1048576,32768,36864⟩ t4_124 = true := combine4_splitR3 (t4_124_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_124_s_c_1) (t4_124_s_c_2)) (t4_124_s_c_3))
private def t4_125_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_125_s_c_0 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1043988,36864,40960⟩ t4_125_s_t_0 = true := by decide +kernel
private def t4_125_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_125_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1046609,53248,54272⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_125_s_t_1 = true := by decide +kernel
private def t4_125_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_125_s_c_2 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1043988,1048576,36864,38912⟩ t4_125_s_t_2 = true := by decide +kernel
private def t4_125_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_125_s_c_3 : checkPolar4DTree 1048576 ⟨0,1046609,1048576,53248,54272⟩ ⟨0,1043988,1048576,38912,40960⟩ t4_125_s_t_3 = true := by decide +kernel
private def t4_125_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,11⟩ ⟨0,0⟩ ⟨14,0⟩ 7
private theorem t4_125_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,54272,55296⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_125_s_t_4 = true := by decide +kernel
private def t4_125 : Polar4DTree := .splitR3 (t4_125_s_t_0) (.splitT2 (.splitR2 (t4_125_s_t_1) (.splitT3 (t4_125_s_t_2) (t4_125_s_t_3))) (t4_125_s_t_4))
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1048576,36864,40960⟩ t4_125 = true := combine4_splitR3 (t4_125_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_125_s_c_1) (combine4_splitT3 (t4_125_s_c_2) (t4_125_s_c_3))) (t4_125_s_c_4))
private def t4_126_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_126_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_126_s_t_0 = true := by decide +kernel
private def t4_126_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_126_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_126_s_t_1 = true := by decide +kernel
private def t4_126_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_126_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1043988,32768,36864⟩ t4_126_s_t_2 = true := by decide +kernel
private def t4_126_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_126_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,56320⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_126_s_t_3 = true := by decide +kernel
private def t4_126_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_126_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,56320,57344⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_126_s_t_4 = true := by decide +kernel
private def t4_126_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_126_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1043988,36864,40960⟩ t4_126_s_t_5 = true := by decide +kernel
private def t4_126_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_126_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,56320⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_126_s_t_6 = true := by decide +kernel
private def t4_126_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_126_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,56320,57344⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_126_s_t_7 = true := by decide +kernel
private def t4_126 : Polar4DTree := .splitR2 (t4_126_s_t_0) (.splitR3 (t4_126_s_t_1) (.splitT3 (.splitR3 (t4_126_s_t_2) (.splitT2 (t4_126_s_t_3) (t4_126_s_t_4))) (.splitR3 (t4_126_s_t_5) (.splitT2 (t4_126_s_t_6) (t4_126_s_t_7)))))
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_126 = true := combine4_splitR2 (t4_126_s_c_0) (combine4_splitR3 (t4_126_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_126_s_c_2) (combine4_splitT2 (t4_126_s_c_3) (t4_126_s_c_4))) (combine4_splitR3 (t4_126_s_c_5) (combine4_splitT2 (t4_126_s_c_6) (t4_126_s_c_7)))))
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_128 = true := by decide +kernel
private def t4_129_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_129_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_129_s_t_0 = true := by decide +kernel
private def t4_129_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_129_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_129_s_t_1 = true := by decide +kernel
private def t4_129_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_129_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1043988,32768,36864⟩ t4_129_s_t_2 = true := by decide +kernel
private def t4_129_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_129_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,58368⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_129_s_t_3 = true := by decide +kernel
private def t4_129_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_129_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,58368,59392⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_129_s_t_4 = true := by decide +kernel
private def t4_129_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_129_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1043988,36864,40960⟩ t4_129_s_t_5 = true := by decide +kernel
private def t4_129_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_129_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,58368⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_129_s_t_6 = true := by decide +kernel
private def t4_129_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_129_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,58368,59392⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_129_s_t_7 = true := by decide +kernel
private def t4_129 : Polar4DTree := .splitR2 (t4_129_s_t_0) (.splitR3 (t4_129_s_t_1) (.splitT3 (.splitR3 (t4_129_s_t_2) (.splitT2 (t4_129_s_t_3) (t4_129_s_t_4))) (.splitR3 (t4_129_s_t_5) (.splitT2 (t4_129_s_t_6) (t4_129_s_t_7)))))
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_129 = true := combine4_splitR2 (t4_129_s_c_0) (combine4_splitR3 (t4_129_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_129_s_c_2) (combine4_splitT2 (t4_129_s_c_3) (t4_129_s_c_4))) (combine4_splitR3 (t4_129_s_c_5) (combine4_splitT2 (t4_129_s_c_6) (t4_129_s_c_7)))))
private def t4_130_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_130_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_130_s_t_0 = true := by decide +kernel
private def t4_130_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_130_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_130_s_t_1 = true := by decide +kernel
private def t4_130_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_130_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1043988,32768,36864⟩ t4_130_s_t_2 = true := by decide +kernel
private def t4_130_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_130_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,60416⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_130_s_t_3 = true := by decide +kernel
private def t4_130_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_130_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,60416,61440⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_130_s_t_4 = true := by decide +kernel
private def t4_130_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_130_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1043988,36864,40960⟩ t4_130_s_t_5 = true := by decide +kernel
private def t4_130_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_130_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,60416⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_130_s_t_6 = true := by decide +kernel
private def t4_130_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_130_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,60416,61440⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_130_s_t_7 = true := by decide +kernel
private def t4_130 : Polar4DTree := .splitR2 (t4_130_s_t_0) (.splitR3 (t4_130_s_t_1) (.splitT3 (.splitR3 (t4_130_s_t_2) (.splitT2 (t4_130_s_t_3) (t4_130_s_t_4))) (.splitR3 (t4_130_s_t_5) (.splitT2 (t4_130_s_t_6) (t4_130_s_t_7)))))
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_130 = true := combine4_splitR2 (t4_130_s_c_0) (combine4_splitR3 (t4_130_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_130_s_c_2) (combine4_splitT2 (t4_130_s_c_3) (t4_130_s_c_4))) (combine4_splitR3 (t4_130_s_c_5) (combine4_splitT2 (t4_130_s_c_6) (t4_130_s_c_7)))))
private def t4_131 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_131 = true := by decide +kernel
private def t4_132_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_132_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_132_s_t_0 = true := by decide +kernel
private def t4_132_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_132_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_132_s_t_1 = true := by decide +kernel
private def t4_132_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_132_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1043988,32768,36864⟩ t4_132_s_t_2 = true := by decide +kernel
private def t4_132_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_132_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,62464⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_132_s_t_3 = true := by decide +kernel
private def t4_132_s_t_4 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_132_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,62464,63488⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_132_s_t_4 = true := by decide +kernel
private def t4_132_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_132_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1043988,36864,40960⟩ t4_132_s_t_5 = true := by decide +kernel
private def t4_132_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_132_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1043988,1048576,36864,38912⟩ t4_132_s_t_6 = true := by decide +kernel
private def t4_132_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_132_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1043988,1048576,38912,40960⟩ t4_132_s_t_7 = true := by decide +kernel
private def t4_132 : Polar4DTree := .splitR2 (t4_132_s_t_0) (.splitR3 (t4_132_s_t_1) (.splitT3 (.splitR3 (t4_132_s_t_2) (.splitT2 (t4_132_s_t_3) (t4_132_s_t_4))) (.splitR3 (t4_132_s_t_5) (.splitT3 (t4_132_s_t_6) (t4_132_s_t_7)))))
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,63488⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_132 = true := combine4_splitR2 (t4_132_s_c_0) (combine4_splitR3 (t4_132_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_132_s_c_2) (combine4_splitT2 (t4_132_s_c_3) (t4_132_s_c_4))) (combine4_splitR3 (t4_132_s_c_5) (combine4_splitT3 (t4_132_s_c_6) (t4_132_s_c_7)))))
private def t4_133_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_133_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_133_s_t_0 = true := by decide +kernel
private def t4_133_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_133_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1030225,1039400,32768,40960⟩ t4_133_s_t_1 = true := by decide +kernel
private def t4_133_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_133_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1043988,32768,36864⟩ t4_133_s_t_2 = true := by decide +kernel
private def t4_133_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_133_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1043988,1048576,32768,36864⟩ t4_133_s_t_3 = true := by decide +kernel
private def t4_133_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_133_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1043988,36864,40960⟩ t4_133_s_t_4 = true := by decide +kernel
private def t4_133_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_133_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,64512⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_133_s_t_5 = true := by decide +kernel
private def t4_133_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_133_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,64512,65536⟩ ⟨0,1043988,1048576,36864,40960⟩ t4_133_s_t_6 = true := by decide +kernel
private def t4_133 : Polar4DTree := .splitR2 (t4_133_s_t_0) (.splitR3 (t4_133_s_t_1) (.splitT3 (.splitR3 (t4_133_s_t_2) (t4_133_s_t_3)) (.splitR3 (t4_133_s_t_4) (.splitT2 (t4_133_s_t_5) (t4_133_s_t_6)))))
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,63488,65536⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_133 = true := combine4_splitR2 (t4_133_s_c_0) (combine4_splitR3 (t4_133_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_133_s_c_2) (t4_133_s_c_3)) (combine4_splitR3 (t4_133_s_c_4) (combine4_splitT2 (t4_133_s_c_5) (t4_133_s_c_6)))))
private def t4_134 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_136 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1030225,1039400,40960,49152⟩ t4_136 = true := by decide +kernel
private def t4_137_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_137_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_137_s_t_0 = true := by decide +kernel
private def t4_137_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_137_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1043988,40960,45056⟩ t4_137_s_t_1 = true := by decide +kernel
private def t4_137_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_137_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,52224⟩ ⟨0,1043988,1048576,40960,43008⟩ t4_137_s_t_2 = true := by decide +kernel
private def t4_137_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_137_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,52224⟩ ⟨0,1043988,1048576,43008,45056⟩ t4_137_s_t_3 = true := by decide +kernel
private def t4_137_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_137_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,52224,53248⟩ ⟨0,1043988,1048576,40960,43008⟩ t4_137_s_t_4 = true := by decide +kernel
private def t4_137_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_137_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,52224,53248⟩ ⟨0,1043988,1048576,43008,45056⟩ t4_137_s_t_5 = true := by decide +kernel
private def t4_137 : Polar4DTree := .splitT2 (.skip) (.splitR2 (t4_137_s_t_0) (.splitR3 (t4_137_s_t_1) (.splitT2 (.splitT3 (t4_137_s_t_2) (t4_137_s_t_3)) (.splitT3 (t4_137_s_t_4) (t4_137_s_t_5)))))
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_137 = true := combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (t4_137_s_c_0) (combine4_splitR3 (t4_137_s_c_1) (combine4_splitT2 (combine4_splitT3 (t4_137_s_c_2) (t4_137_s_c_3)) (combine4_splitT3 (t4_137_s_c_4) (t4_137_s_c_5)))))
private def t4_138_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_138_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_138_s_t_0 = true := by decide +kernel
private def t4_138_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_138_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1043988,45056,49152⟩ t4_138_s_t_1 = true := by decide +kernel
private def t4_138_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_138_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1043988,1048576,45056,47104⟩ t4_138_s_t_2 = true := by decide +kernel
private def t4_138_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_138_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1043988,1048576,47104,49152⟩ t4_138_s_t_3 = true := by decide +kernel
private def t4_138 : Polar4DTree := .splitT2 (.skip) (.splitR2 (t4_138_s_t_0) (.splitR3 (t4_138_s_t_1) (.splitT3 (t4_138_s_t_2) (t4_138_s_t_3))))
private theorem c4_138 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_138 = true := combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (t4_138_s_c_0) (combine4_splitR3 (t4_138_s_c_1) (combine4_splitT3 (t4_138_s_c_2) (t4_138_s_c_3))))
private def t4_139 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1030225,1039400,40960,49152⟩ t4_140 = true := by decide +kernel
private def t4_141_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_141_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_141_s_t_0 = true := by decide +kernel
private def t4_141_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_141_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1043988,40960,45056⟩ t4_141_s_t_1 = true := by decide +kernel
private def t4_141_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_141_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,54272⟩ ⟨0,1043988,1048576,40960,43008⟩ t4_141_s_t_2 = true := by decide +kernel
private def t4_141_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_141_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,54272⟩ ⟨0,1043988,1048576,43008,45056⟩ t4_141_s_t_3 = true := by decide +kernel
private def t4_141_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_141_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,54272,55296⟩ ⟨0,1043988,1048576,40960,43008⟩ t4_141_s_t_4 = true := by decide +kernel
private def t4_141_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_141_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,54272,55296⟩ ⟨0,1043988,1048576,43008,45056⟩ t4_141_s_t_5 = true := by decide +kernel
private def t4_141 : Polar4DTree := .splitR2 (t4_141_s_t_0) (.splitR3 (t4_141_s_t_1) (.splitT2 (.splitT3 (t4_141_s_t_2) (t4_141_s_t_3)) (.splitT3 (t4_141_s_t_4) (t4_141_s_t_5))))
private theorem c4_141 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_141 = true := combine4_splitR2 (t4_141_s_c_0) (combine4_splitR3 (t4_141_s_c_1) (combine4_splitT2 (combine4_splitT3 (t4_141_s_c_2) (t4_141_s_c_3)) (combine4_splitT3 (t4_141_s_c_4) (t4_141_s_c_5))))
private def t4_142_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_142_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_142_s_t_0 = true := by decide +kernel
private def t4_142_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_142_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1043988,40960,45056⟩ t4_142_s_t_1 = true := by decide +kernel
private def t4_142_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_142_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1043988,1048576,40960,43008⟩ t4_142_s_t_2 = true := by decide +kernel
private def t4_142_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_142_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1043988,1048576,43008,45056⟩ t4_142_s_t_3 = true := by decide +kernel
private def t4_142 : Polar4DTree := .splitR2 (t4_142_s_t_0) (.splitR3 (t4_142_s_t_1) (.splitT3 (t4_142_s_t_2) (t4_142_s_t_3)))
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_142 = true := combine4_splitR2 (t4_142_s_c_0) (combine4_splitR3 (t4_142_s_c_1) (combine4_splitT3 (t4_142_s_c_2) (t4_142_s_c_3)))
private def t4_143_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_143_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1043988,45056,49152⟩ t4_143_s_t_0 = true := by decide +kernel
private def t4_143_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_143_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_143_s_t_1 = true := by decide +kernel
private def t4_143_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_143_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1043988,1048576,45056,47104⟩ t4_143_s_t_2 = true := by decide +kernel
private def t4_143_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_143_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1043988,1048576,47104,49152⟩ t4_143_s_t_3 = true := by decide +kernel
private def t4_143_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_143_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_143_s_t_4 = true := by decide +kernel
private def t4_143_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_143_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1043988,1048576,45056,47104⟩ t4_143_s_t_5 = true := by decide +kernel
private def t4_143_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_143_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1043988,1048576,47104,49152⟩ t4_143_s_t_6 = true := by decide +kernel
private def t4_143 : Polar4DTree := .splitR3 (t4_143_s_t_0) (.splitT2 (.splitR2 (t4_143_s_t_1) (.splitT3 (t4_143_s_t_2) (t4_143_s_t_3))) (.splitR2 (t4_143_s_t_4) (.splitT3 (t4_143_s_t_5) (t4_143_s_t_6))))
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_143 = true := combine4_splitR3 (t4_143_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_143_s_c_1) (combine4_splitT3 (t4_143_s_c_2) (t4_143_s_c_3))) (combine4_splitR2 (t4_143_s_c_4) (combine4_splitT3 (t4_143_s_c_5) (t4_143_s_c_6))))
private def t4_144 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_144 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1030225,1039400,40960,49152⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_146 = true := by decide +kernel
private def t4_147_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_147_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_147_s_t_0 = true := by decide +kernel
private def t4_147_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_147_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1043988,40960,45056⟩ t4_147_s_t_1 = true := by decide +kernel
private def t4_147_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_147_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1043988,1048576,40960,43008⟩ t4_147_s_t_2 = true := by decide +kernel
private def t4_147_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_147_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1043988,1048576,43008,45056⟩ t4_147_s_t_3 = true := by decide +kernel
private def t4_147_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_147_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_147_s_t_4 = true := by decide +kernel
private def t4_147_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_147_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1043988,40960,45056⟩ t4_147_s_t_5 = true := by decide +kernel
private def t4_147_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_147_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1043988,1048576,40960,43008⟩ t4_147_s_t_6 = true := by decide +kernel
private def t4_147_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_147_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1043988,1048576,43008,45056⟩ t4_147_s_t_7 = true := by decide +kernel
private def t4_147 : Polar4DTree := .splitT2 (.splitR2 (t4_147_s_t_0) (.splitR3 (t4_147_s_t_1) (.splitT3 (t4_147_s_t_2) (t4_147_s_t_3)))) (.splitR2 (t4_147_s_t_4) (.splitR3 (t4_147_s_t_5) (.splitT3 (t4_147_s_t_6) (t4_147_s_t_7))))
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_147 = true := combine4_splitT2 (combine4_splitR2 (t4_147_s_c_0) (combine4_splitR3 (t4_147_s_c_1) (combine4_splitT3 (t4_147_s_c_2) (t4_147_s_c_3)))) (combine4_splitR2 (t4_147_s_c_4) (combine4_splitR3 (t4_147_s_c_5) (combine4_splitT3 (t4_147_s_c_6) (t4_147_s_c_7))))
private def t4_148_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_148_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_148_s_t_0 = true := by decide +kernel
private def t4_148_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_148_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨0,1039400,1043988,40960,45056⟩ t4_148_s_t_1 = true := by decide +kernel
private def t4_148_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_148_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1043988,1048576,40960,45056⟩ t4_148_s_t_2 = true := by decide +kernel
private def t4_148_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_148_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1043988,1048576,40960,43008⟩ t4_148_s_t_3 = true := by decide +kernel
private def t4_148_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_148_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1043988,1048576,43008,45056⟩ t4_148_s_t_4 = true := by decide +kernel
private def t4_148_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_148_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1043988,1048576,40960,45056⟩ t4_148_s_t_5 = true := by decide +kernel
private def t4_148_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_148_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,64512⟩ ⟨0,1043988,1048576,40960,45056⟩ t4_148_s_t_6 = true := by decide +kernel
private def t4_148_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_148_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,64512,65536⟩ ⟨0,1043988,1048576,40960,45056⟩ t4_148_s_t_7 = true := by decide +kernel
private def t4_148 : Polar4DTree := .splitR2 (t4_148_s_t_0) (.splitR3 (t4_148_s_t_1) (.splitT2 (.splitR2 (t4_148_s_t_2) (.splitT3 (t4_148_s_t_3) (t4_148_s_t_4))) (.splitR2 (t4_148_s_t_5) (.splitT2 (t4_148_s_t_6) (t4_148_s_t_7)))))
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,61440,65536⟩ ⟨0,1039400,1048576,40960,45056⟩ t4_148 = true := combine4_splitR2 (t4_148_s_c_0) (combine4_splitR3 (t4_148_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_148_s_c_2) (combine4_splitT3 (t4_148_s_c_3) (t4_148_s_c_4))) (combine4_splitR2 (t4_148_s_c_5) (combine4_splitT2 (t4_148_s_c_6) (t4_148_s_c_7)))))
private def t4_149_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_149_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_149_s_t_0 = true := by decide +kernel
private def t4_149_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_149_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1039400,1043988,45056,49152⟩ t4_149_s_t_1 = true := by decide +kernel
private def t4_149_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_149_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_149_s_t_2 = true := by decide +kernel
private def t4_149_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_149_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1043988,1048576,45056,47104⟩ t4_149_s_t_3 = true := by decide +kernel
private def t4_149_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_149_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1043988,1048576,47104,49152⟩ t4_149_s_t_4 = true := by decide +kernel
private def t4_149_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_149_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_149_s_t_5 = true := by decide +kernel
private def t4_149_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_149_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1043988,1048576,45056,47104⟩ t4_149_s_t_6 = true := by decide +kernel
private def t4_149_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_149_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1043988,1048576,47104,49152⟩ t4_149_s_t_7 = true := by decide +kernel
private def t4_149 : Polar4DTree := .splitR2 (t4_149_s_t_0) (.splitR3 (t4_149_s_t_1) (.splitT2 (.splitR2 (t4_149_s_t_2) (.splitT3 (t4_149_s_t_3) (t4_149_s_t_4))) (.splitR2 (t4_149_s_t_5) (.splitT3 (t4_149_s_t_6) (t4_149_s_t_7)))))
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,61440⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_149 = true := combine4_splitR2 (t4_149_s_c_0) (combine4_splitR3 (t4_149_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_149_s_c_2) (combine4_splitT3 (t4_149_s_c_3) (t4_149_s_c_4))) (combine4_splitR2 (t4_149_s_c_5) (combine4_splitT3 (t4_149_s_c_6) (t4_149_s_c_7)))))
private def t4_150_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_150_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_150_s_t_0 = true := by decide +kernel
private def t4_150_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_150_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨0,1039400,1043988,45056,49152⟩ t4_150_s_t_1 = true := by decide +kernel
private def t4_150_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_150_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_150_s_t_2 = true := by decide +kernel
private def t4_150_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_150_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,62464⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_150_s_t_3 = true := by decide +kernel
private def t4_150_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_150_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,62464,63488⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_150_s_t_4 = true := by decide +kernel
private def t4_150_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_150_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_150_s_t_5 = true := by decide +kernel
private def t4_150_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,14⟩ ⟨14,0⟩ ⟨17,0⟩ 8
private theorem t4_150_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1043988,1048576,45056,49152⟩ t4_150_s_t_6 = true := by decide +kernel
private def t4_150 : Polar4DTree := .splitR2 (t4_150_s_t_0) (.splitR3 (t4_150_s_t_1) (.splitT2 (.splitR2 (t4_150_s_t_2) (.splitT2 (t4_150_s_t_3) (t4_150_s_t_4))) (.splitR2 (t4_150_s_t_5) (t4_150_s_t_6))))
private theorem c4_150 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,61440,65536⟩ ⟨0,1039400,1048576,45056,49152⟩ t4_150 = true := combine4_splitR2 (t4_150_s_c_0) (combine4_splitR3 (t4_150_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_150_s_c_2) (combine4_splitT2 (t4_150_s_c_3) (t4_150_s_c_4))) (combine4_splitR2 (t4_150_s_c_5) (t4_150_s_c_6))))
private def t4_151 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨0,1011875,1048576,49152,65536⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_154 = true := by decide +kernel
private def t4_155_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_155_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,49152,51200⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_155_s_t_0 = true := by decide +kernel
private def t4_155_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_155_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_155_s_t_1 = true := by decide +kernel
private def t4_155_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_155_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_155_s_t_2 = true := by decide +kernel
private def t4_155_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_155_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,49152,51200⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_155_s_t_3 = true := by decide +kernel
private def t4_155_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_155_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_155_s_t_4 = true := by decide +kernel
private def t4_155_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_155_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1043988,1048576,53248,55296⟩ t4_155_s_t_5 = true := by decide +kernel
private def t4_155_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_155_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1043988,1048576,55296,57344⟩ t4_155_s_t_6 = true := by decide +kernel
private def t4_155 : Polar4DTree := .splitT3 (.splitR2 (t4_155_s_t_0) (.splitR3 (t4_155_s_t_1) (.splitT3 (.skip) (t4_155_s_t_2)))) (.splitR2 (t4_155_s_t_3) (.splitR3 (t4_155_s_t_4) (.splitT3 (t4_155_s_t_5) (t4_155_s_t_6))))
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,51200⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_155 = true := combine4_splitT3 (combine4_splitR2 (t4_155_s_c_0) (combine4_splitR3 (t4_155_s_c_1) (combine4_splitT3 ((by decide +kernel)) (t4_155_s_c_2)))) (combine4_splitR2 (t4_155_s_c_3) (combine4_splitR3 (t4_155_s_c_4) (combine4_splitT3 (t4_155_s_c_5) (t4_155_s_c_6))))
private def t4_156_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_156_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_156_s_t_0 = true := by decide +kernel
private def t4_156_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_156_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_156_s_t_1 = true := by decide +kernel
private def t4_156_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_156_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1043988,1048576,49152,51200⟩ t4_156_s_t_2 = true := by decide +kernel
private def t4_156_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_156_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_156_s_t_3 = true := by decide +kernel
private def t4_156_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_156_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_156_s_t_4 = true := by decide +kernel
private def t4_156_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_156_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_156_s_t_5 = true := by decide +kernel
private def t4_156_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 8
private theorem t4_156_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,52224⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_156_s_t_6 = true := by decide +kernel
private def t4_156_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 7
private theorem t4_156_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,52224,53248⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_156_s_t_7 = true := by decide +kernel
private def t4_156 : Polar4DTree := .splitT3 (.splitR2 (t4_156_s_t_0) (.splitR3 (t4_156_s_t_1) (.splitT3 (t4_156_s_t_2) (t4_156_s_t_3)))) (.splitR2 (t4_156_s_t_4) (.splitR3 (t4_156_s_t_5) (.splitT2 (t4_156_s_t_6) (t4_156_s_t_7))))
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,51200,53248⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_156 = true := combine4_splitT3 (combine4_splitR2 (t4_156_s_c_0) (combine4_splitR3 (t4_156_s_c_1) (combine4_splitT3 (t4_156_s_c_2) (t4_156_s_c_3)))) (combine4_splitR2 (t4_156_s_c_4) (combine4_splitR3 (t4_156_s_c_5) (combine4_splitT2 (t4_156_s_c_6) (t4_156_s_c_7))))
private def t4_157 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_157 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_158 = true := by decide +kernel
private def t4_159_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_159_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_159_s_t_0 = true := by decide +kernel
private def t4_159_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_159_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_159_s_t_1 = true := by decide +kernel
private def t4_159_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_159_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1043988,1048576,49152,51200⟩ t4_159_s_t_2 = true := by decide +kernel
private def t4_159_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_159_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1043988,1048576,51200,53248⟩ t4_159_s_t_3 = true := by decide +kernel
private def t4_159_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_159_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_159_s_t_4 = true := by decide +kernel
private def t4_159_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_159_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_159_s_t_5 = true := by decide +kernel
private def t4_159_s_t_6 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_159_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,54272⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_159_s_t_6 = true := by decide +kernel
private def t4_159_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_159_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,54272,55296⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_159_s_t_7 = true := by decide +kernel
private def t4_159 : Polar4DTree := .splitT3 (.splitR2 (t4_159_s_t_0) (.splitR3 (t4_159_s_t_1) (.splitT3 (t4_159_s_t_2) (t4_159_s_t_3)))) (.splitR2 (t4_159_s_t_4) (.splitR3 (t4_159_s_t_5) (.splitT2 (t4_159_s_t_6) (t4_159_s_t_7))))
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_159 = true := combine4_splitT3 (combine4_splitR2 (t4_159_s_c_0) (combine4_splitR3 (t4_159_s_c_1) (combine4_splitT3 (t4_159_s_c_2) (t4_159_s_c_3)))) (combine4_splitR2 (t4_159_s_c_4) (combine4_splitR3 (t4_159_s_c_5) (combine4_splitT2 (t4_159_s_c_6) (t4_159_s_c_7))))
private def t4_160_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_160_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_160_s_t_0 = true := by decide +kernel
private def t4_160_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_160_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_160_s_t_1 = true := by decide +kernel
private def t4_160_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 8
private theorem t4_160_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,56320⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_160_s_t_2 = true := by decide +kernel
private def t4_160_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 7
private theorem t4_160_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,56320,57344⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_160_s_t_3 = true := by decide +kernel
private def t4_160_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_160_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_160_s_t_4 = true := by decide +kernel
private def t4_160_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_160_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_160_s_t_5 = true := by decide +kernel
private def t4_160_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_160_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,56320⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_160_s_t_6 = true := by decide +kernel
private def t4_160_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_160_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,56320,57344⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_160_s_t_7 = true := by decide +kernel
private def t4_160 : Polar4DTree := .splitT3 (.splitR2 (t4_160_s_t_0) (.splitR3 (t4_160_s_t_1) (.splitT2 (t4_160_s_t_2) (t4_160_s_t_3)))) (.splitR2 (t4_160_s_t_4) (.splitR3 (t4_160_s_t_5) (.splitT2 (t4_160_s_t_6) (t4_160_s_t_7))))
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_160 = true := combine4_splitT3 (combine4_splitR2 (t4_160_s_c_0) (combine4_splitR3 (t4_160_s_c_1) (combine4_splitT2 (t4_160_s_c_2) (t4_160_s_c_3)))) (combine4_splitR2 (t4_160_s_c_4) (combine4_splitR3 (t4_160_s_c_5) (combine4_splitT2 (t4_160_s_c_6) (t4_160_s_c_7))))
private def t4_161 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,53248⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_162 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_162 = true := by decide +kernel
private def t4_163_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_163_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,49152,51200⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_163_s_t_0 = true := by decide +kernel
private def t4_163_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_163_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_163_s_t_1 = true := by decide +kernel
private def t4_163_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_163_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1043988,1048576,57344,59392⟩ t4_163_s_t_2 = true := by decide +kernel
private def t4_163_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_163_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1043988,1048576,59392,61440⟩ t4_163_s_t_3 = true := by decide +kernel
private def t4_163_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_163_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_163_s_t_4 = true := by decide +kernel
private def t4_163_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,14⟩ ⟨17,0⟩ ⟨17,0⟩ 8
private theorem t4_163_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,49152,51200⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_163_s_t_5 = true := by decide +kernel
private def t4_163 : Polar4DTree := .splitR2 (t4_163_s_t_0) (.splitT3 (.splitR3 (t4_163_s_t_1) (.splitT3 (t4_163_s_t_2) (t4_163_s_t_3))) (.splitR3 (t4_163_s_t_4) (t4_163_s_t_5)))
private theorem c4_163 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,51200⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_163 = true := combine4_splitR2 (t4_163_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_163_s_c_1) (combine4_splitT3 (t4_163_s_c_2) (t4_163_s_c_3))) (combine4_splitR3 (t4_163_s_c_4) (t4_163_s_c_5)))
private def t4_164_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_164_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_164_s_t_0 = true := by decide +kernel
private def t4_164_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_164_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_164_s_t_1 = true := by decide +kernel
private def t4_164_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_164_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,52224⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_164_s_t_2 = true := by decide +kernel
private def t4_164_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_164_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,52224,53248⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_164_s_t_3 = true := by decide +kernel
private def t4_164_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_164_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_164_s_t_4 = true := by decide +kernel
private def t4_164_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨9,0⟩ 7
private theorem t4_164_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_164_s_t_5 = true := by decide +kernel
private def t4_164 : Polar4DTree := .splitR2 (t4_164_s_t_0) (.splitT3 (.splitR3 (t4_164_s_t_1) (.splitT2 (t4_164_s_t_2) (t4_164_s_t_3))) (.splitR3 (t4_164_s_t_4) (t4_164_s_t_5)))
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,51200,53248⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_164 = true := combine4_splitR2 (t4_164_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_164_s_c_1) (combine4_splitT2 (t4_164_s_c_2) (t4_164_s_c_3))) (combine4_splitR3 (t4_164_s_c_4) (t4_164_s_c_5)))
private def t4_165 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_165 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_166 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_166 = true := by decide +kernel
private def t4_167_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_167_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_167_s_t_0 = true := by decide +kernel
private def t4_167_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_167_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_167_s_t_1 = true := by decide +kernel
private def t4_167_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 9
private theorem t4_167_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_167_s_t_2 = true := by decide +kernel
private def t4_167_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_167_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_167_s_t_3 = true := by decide +kernel
private def t4_167_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨8,0⟩ ⟨9,0⟩ 6
private theorem t4_167_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_167_s_t_4 = true := by decide +kernel
private def t4_167 : Polar4DTree := .splitR2 (t4_167_s_t_0) (.splitT3 (.splitR3 (t4_167_s_t_1) (t4_167_s_t_2)) (.splitR3 (t4_167_s_t_3) (t4_167_s_t_4)))
private theorem c4_167 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_167 = true := combine4_splitR2 (t4_167_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_167_s_c_1) (t4_167_s_c_2)) (combine4_splitR3 (t4_167_s_c_3) (t4_167_s_c_4)))
private def t4_168_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_168_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_168_s_t_0 = true := by decide +kernel
private def t4_168_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_168_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_168_s_t_1 = true := by decide +kernel
private def t4_168_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨9,0⟩ ⟨8,0⟩ 8
private theorem t4_168_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_168_s_t_2 = true := by decide +kernel
private def t4_168_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_168_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_168_s_t_3 = true := by decide +kernel
private def t4_168 : Polar4DTree := .splitR2 (t4_168_s_t_0) (.splitT3 (.splitR3 (t4_168_s_t_1) (t4_168_s_t_2)) (t4_168_s_t_3))
private theorem c4_168 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_168 = true := combine4_splitR2 (t4_168_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_168_s_c_1) (t4_168_s_c_2)) (t4_168_s_c_3))
private def t4_169 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_169 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨0,1011875,1048576,49152,65536⟩ t4_169 = true := by decide +kernel
private def t4_170 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_170 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1030225,1039400,49152,57344⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_172 = true := by decide +kernel
private def t4_173_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_173_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_173_s_t_0 = true := by decide +kernel
private def t4_173_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_173_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_173_s_t_1 = true := by decide +kernel
private def t4_173_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_173_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,58368⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_173_s_t_2 = true := by decide +kernel
private def t4_173_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_173_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,58368,59392⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_173_s_t_3 = true := by decide +kernel
private def t4_173_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_173_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_173_s_t_4 = true := by decide +kernel
private def t4_173_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_173_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_173_s_t_5 = true := by decide +kernel
private def t4_173_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 8
private theorem t4_173_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_173_s_t_6 = true := by decide +kernel
private def t4_173 : Polar4DTree := .splitT3 (.splitR2 (t4_173_s_t_0) (.splitR3 (t4_173_s_t_1) (.splitT2 (t4_173_s_t_2) (t4_173_s_t_3)))) (.splitR2 (t4_173_s_t_4) (.splitR3 (t4_173_s_t_5) (t4_173_s_t_6)))
private theorem c4_173 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_173 = true := combine4_splitT3 (combine4_splitR2 (t4_173_s_c_0) (combine4_splitR3 (t4_173_s_c_1) (combine4_splitT2 (t4_173_s_c_2) (t4_173_s_c_3)))) (combine4_splitR2 (t4_173_s_c_4) (combine4_splitR3 (t4_173_s_c_5) (t4_173_s_c_6)))
private def t4_174_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_174_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_174_s_t_0 = true := by decide +kernel
private def t4_174_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_174_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_174_s_t_1 = true := by decide +kernel
private def t4_174_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_174_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,60416⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_174_s_t_2 = true := by decide +kernel
private def t4_174_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_174_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,60416,61440⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_174_s_t_3 = true := by decide +kernel
private def t4_174_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_174_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_174_s_t_4 = true := by decide +kernel
private def t4_174_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_174_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_174_s_t_5 = true := by decide +kernel
private def t4_174_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨9,0⟩ ⟨8,0⟩ 8
private theorem t4_174_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_174_s_t_6 = true := by decide +kernel
private def t4_174 : Polar4DTree := .splitT3 (.splitR2 (t4_174_s_t_0) (.splitR3 (t4_174_s_t_1) (.splitT2 (t4_174_s_t_2) (t4_174_s_t_3)))) (.splitR2 (t4_174_s_t_4) (.splitR3 (t4_174_s_t_5) (t4_174_s_t_6)))
private theorem c4_174 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_174 = true := combine4_splitT3 (combine4_splitR2 (t4_174_s_c_0) (combine4_splitR3 (t4_174_s_c_1) (combine4_splitT2 (t4_174_s_c_2) (t4_174_s_c_3)))) (combine4_splitR2 (t4_174_s_c_4) (combine4_splitR3 (t4_174_s_c_5) (t4_174_s_c_6)))
private def t4_175 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_175 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_175 = true := by decide +kernel
private def t4_176_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_176_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_176_s_t_0 = true := by decide +kernel
private def t4_176_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_176_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_176_s_t_1 = true := by decide +kernel
private def t4_176_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 7
private theorem t4_176_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_176_s_t_2 = true := by decide +kernel
private def t4_176_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_176_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_176_s_t_3 = true := by decide +kernel
private def t4_176_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_176_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1043988,53248,57344⟩ t4_176_s_t_4 = true := by decide +kernel
private def t4_176_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 6
private theorem t4_176_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1043988,1048576,53248,57344⟩ t4_176_s_t_5 = true := by decide +kernel
private def t4_176 : Polar4DTree := .splitT3 (.splitR2 (t4_176_s_t_0) (.splitR3 (t4_176_s_t_1) (t4_176_s_t_2))) (.splitR2 (t4_176_s_t_3) (.splitR3 (t4_176_s_t_4) (t4_176_s_t_5)))
private theorem c4_176 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,63488⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_176 = true := combine4_splitT3 (combine4_splitR2 (t4_176_s_c_0) (combine4_splitR3 (t4_176_s_c_1) (t4_176_s_c_2))) (combine4_splitR2 (t4_176_s_c_3) (combine4_splitR3 (t4_176_s_c_4) (t4_176_s_c_5)))
private def t4_177_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_177_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1039400,1048576,49152,53248⟩ t4_177_s_t_0 = true := by decide +kernel
private def t4_177_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_177_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1043988,49152,53248⟩ t4_177_s_t_1 = true := by decide +kernel
private def t4_177_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 6
private theorem t4_177_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1043988,1048576,49152,53248⟩ t4_177_s_t_2 = true := by decide +kernel
private def t4_177_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_177_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_177_s_t_3 = true := by decide +kernel
private def t4_177_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_177_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,53248,57344⟩ t4_177_s_t_4 = true := by decide +kernel
private def t4_177 : Polar4DTree := .splitT3 (.splitR2 (t4_177_s_t_0) (.splitR3 (t4_177_s_t_1) (t4_177_s_t_2))) (.splitR2 (t4_177_s_t_3) (t4_177_s_t_4))
private theorem c4_177 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,63488,65536⟩ ⟨0,1039400,1048576,49152,57344⟩ t4_177 = true := combine4_splitT3 (combine4_splitR2 (t4_177_s_c_0) (combine4_splitR3 (t4_177_s_c_1) (t4_177_s_c_2))) (combine4_splitR2 (t4_177_s_c_3) (t4_177_s_c_4))
private def t4_178 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_178 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨0,1030225,1039400,57344,65536⟩ t4_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_179 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_179 = true := by decide +kernel
private def t4_180_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_180_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1039400,1043988,57344,61440⟩ t4_180_s_t_0 = true := by decide +kernel
private def t4_180_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_180_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_180_s_t_1 = true := by decide +kernel
private def t4_180_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 6
private theorem t4_180_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_180_s_t_2 = true := by decide +kernel
private def t4_180_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_180_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_180_s_t_3 = true := by decide +kernel
private def t4_180_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨7,0⟩ ⟨8,0⟩ 6
private theorem t4_180_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1043988,1048576,57344,61440⟩ t4_180_s_t_4 = true := by decide +kernel
private def t4_180 : Polar4DTree := .splitR3 (t4_180_s_t_0) (.splitT2 (.splitR2 (t4_180_s_t_1) (t4_180_s_t_2)) (.splitR2 (t4_180_s_t_3) (t4_180_s_t_4)))
private theorem c4_180 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_180 = true := combine4_splitR3 (t4_180_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_180_s_c_1) (t4_180_s_c_2)) (combine4_splitR2 (t4_180_s_c_3) (t4_180_s_c_4)))
private def t4_181_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_181_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1039400,1043988,61440,65536⟩ t4_181_s_t_0 = true := by decide +kernel
private def t4_181_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_181_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_181_s_t_1 = true := by decide +kernel
private def t4_181_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_181_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_181_s_t_2 = true := by decide +kernel
private def t4_181_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_181_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_181_s_t_3 = true := by decide +kernel
private def t4_181_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_181_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨0,1043988,1048576,61440,65536⟩ t4_181_s_t_4 = true := by decide +kernel
private def t4_181 : Polar4DTree := .splitR3 (t4_181_s_t_0) (.splitT2 (.splitR2 (t4_181_s_t_1) (t4_181_s_t_2)) (.splitR2 (t4_181_s_t_3) (t4_181_s_t_4)))
private theorem c4_181 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_181 = true := combine4_splitR3 (t4_181_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_181_s_c_1) (t4_181_s_c_2)) (combine4_splitR2 (t4_181_s_c_3) (t4_181_s_c_4)))
private def t4_182_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_182_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_182_s_t_0 = true := by decide +kernel
private def t4_182_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_182_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_182_s_t_1 = true := by decide +kernel
private def t4_182_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_182_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_182_s_t_2 = true := by decide +kernel
private def t4_182_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_182_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_182_s_t_3 = true := by decide +kernel
private def t4_182_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_182_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_182_s_t_4 = true := by decide +kernel
private def t4_182_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_182_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,57344,61440⟩ t4_182_s_t_5 = true := by decide +kernel
private def t4_182_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_182_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_182_s_t_6 = true := by decide +kernel
private def t4_182_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_182_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨0,1039400,1048576,61440,65536⟩ t4_182_s_t_7 = true := by decide +kernel
private def t4_182 : Polar4DTree := .splitR2 (t4_182_s_t_0) (.splitT2 (.splitR2 (t4_182_s_t_1) (.splitT3 (t4_182_s_t_2) (t4_182_s_t_3))) (.splitT3 (.splitR2 (t4_182_s_t_4) (t4_182_s_t_5)) (.splitR2 (t4_182_s_t_6) (t4_182_s_t_7))))
private theorem c4_182 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,61440,65536⟩ ⟨0,1039400,1048576,57344,65536⟩ t4_182 = true := combine4_splitR2 (t4_182_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_182_s_c_1) (combine4_splitT3 (t4_182_s_c_2) (t4_182_s_c_3))) (combine4_splitT3 (combine4_splitR2 (t4_182_s_c_4) (t4_182_s_c_5)) (combine4_splitR2 (t4_182_s_c_6) (t4_182_s_c_7))))

def s2_tree_0004 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR2 (t4_1) (.splitT3 (t4_2) (.splitR3 (t4_3) (.splitT2 (.splitR2 (t4_4) (.splitT3 (t4_5) (.splitR3 (t4_6) (.splitT3 (.splitR3 (t4_7) (.splitT2 (.splitR2 (t4_8) (.splitT3 (.splitT2 (t4_9) (t4_10)) (.splitR3 (t4_11) (.splitT2 (t4_12) (t4_13))))) (.splitR2 (t4_14) (.splitT3 (.splitR3 (t4_15) (.splitT2 (t4_16) (t4_17))) (.splitR3 (t4_18) (.splitT2 (t4_19) (t4_20))))))) (.splitR3 (t4_21) (.splitT3 (.splitR3 (t4_22) (t4_23)) (.splitR3 (t4_24) (t4_25)))))))) (.splitR2 (t4_26) (.splitT3 (t4_27) (.splitR3 (t4_28) (.splitT3 (.splitT2 (.splitR2 (t4_29) (.splitR3 (t4_30) (.splitT3 (.splitR3 (t4_31) (.splitT2 (t4_32) (t4_33))) (t4_34)))) (.splitR2 (t4_35) (.splitR3 (t4_36) (.splitT3 (t4_37) (t4_38))))) (.splitT2 (.splitR3 (t4_39) (.splitR2 (t4_40) (.splitT3 (t4_41) (t4_42)))) (.splitR3 (t4_43) (.splitR2 (t4_44) (.splitT2 (t4_45) (t4_46))))))))))))) (.splitR2 (t4_47) (.splitT3 (.splitR3 (t4_48) (.splitT2 (.splitR2 (t4_49) (.splitT3 (.splitT2 (.splitR2 (t4_50) (.splitR3 (t4_51) (.splitT3 (t4_52) (t4_53)))) (.splitR2 (t4_54) (.splitR3 (t4_55) (.splitT3 (.splitT2 (t4_56) (t4_57)) (.splitT2 (.splitR2 (t4_58) (.splitR3 (t4_59) (.splitT3 (t4_60) (t4_61)))) (.splitR2 (t4_62) (t4_63))))))) (.splitT2 (.splitR2 (t4_64) (.splitR3 (t4_65) (.splitT3 (t4_66) (.splitT2 (.skip) (.splitR2 (t4_67) (t4_68)))))) (.splitR2 (t4_69) (.splitR3 (t4_70) (.splitT3 (.splitT2 (.splitR2 (t4_71) (.splitR3 (t4_72) (.splitT3 (t4_73) (t4_74)))) (.splitR2 (t4_75) (.splitR3 (t4_76) (.splitT3 (t4_77) (t4_78))))) (.splitT2 (.splitR2 (t4_79) (.splitR3 (t4_80) (.splitT3 (t4_81) (t4_82)))) (.splitR2 (t4_83) (.splitR3 (t4_84) (t4_85)))))))))) (.splitR2 (t4_86) (.splitT3 (.splitT2 (.splitR2 (t4_87) (.splitR3 (t4_88) (.splitT3 (.splitT2 (t4_89) (t4_90)) (.splitT2 (t4_91) (t4_92))))) (.splitR2 (t4_93) (.splitR3 (t4_94) (.splitT3 (t4_95) (.splitT2 (t4_96) (t4_97)))))) (.splitT2 (.splitR2 (t4_98) (.splitR3 (t4_99) (.splitT3 (.splitT2 (.splitR2 (t4_100) (.splitR3 (t4_101) (t4_102))) (t4_103)) (.splitT2 (.splitR2 (t4_104) (t4_105)) (t4_106))))) (.splitR2 (t4_107) (.splitR3 (t4_108) (.splitT3 (.splitT2 (t4_109) (t4_110)) (.splitT2 (t4_111) (t4_112)))))))))) (.splitR3 (t4_113) (.splitT3 (.splitR3 (t4_114) (.splitT3 (.splitT2 (.splitR2 (t4_115) (.splitT2 (.splitR2 (t4_116) (.splitT2 (.skip) (.splitR2 (t4_117) (.splitR3 (t4_118) (.splitT3 (t4_119) (t4_120)))))) (.splitR2 (t4_121) (.splitT2 (.splitR2 (t4_122) (.splitR3 (t4_123) (.splitT3 (t4_124) (t4_125)))) (t4_126))))) (.splitR2 (t4_127) (.splitT2 (.splitR2 (t4_128) (.splitT2 (t4_129) (t4_130))) (.splitR2 (t4_131) (.splitT2 (t4_132) (t4_133)))))) (.splitT2 (.splitR2 (t4_134) (.splitT2 (.splitR2 (t4_135) (.splitR3 (t4_136) (.splitT3 (t4_137) (t4_138)))) (.splitR2 (t4_139) (.splitR3 (t4_140) (.splitT3 (.splitT2 (t4_141) (t4_142)) (t4_143)))))) (.splitR2 (t4_144) (.splitR3 (t4_145) (.splitT3 (.splitT2 (.splitR2 (t4_146) (t4_147)) (t4_148)) (.splitT2 (t4_149) (t4_150)))))))) (.splitT2 (.splitR2 (t4_151) (.splitR3 (t4_152) (.splitT3 (.splitT2 (.splitR2 (t4_153) (.splitR3 (t4_154) (.splitT2 (t4_155) (t4_156)))) (.splitR2 (t4_157) (.splitR3 (t4_158) (.splitT2 (t4_159) (t4_160))))) (.splitT2 (.splitR3 (t4_161) (.splitR2 (t4_162) (.splitT2 (t4_163) (t4_164)))) (.splitR2 (t4_165) (.splitR3 (t4_166) (.splitT2 (t4_167) (t4_168)))))))) (.splitR2 (t4_169) (.splitR3 (t4_170) (.splitT3 (.splitR3 (t4_171) (.splitT2 (.splitR2 (t4_172) (.splitT2 (t4_173) (t4_174))) (.splitR2 (t4_175) (.splitT2 (t4_176) (t4_177))))) (.splitR3 (t4_178) (.splitT2 (.splitR2 (t4_179) (.splitT3 (t4_180) (t4_181))) (t4_182))))))))))))

theorem s2_cert_0004 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,0,65536⟩ s2_tree_0004 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitT3 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitR2 (c4_4) (combine4_splitT3 (c4_5) (combine4_splitR3 (c4_6) (combine4_splitT3 (combine4_splitR3 (c4_7) (combine4_splitT2 (combine4_splitR2 (c4_8) (combine4_splitT3 (combine4_splitT2 (c4_9) (c4_10)) (combine4_splitR3 (c4_11) (combine4_splitT2 (c4_12) (c4_13))))) (combine4_splitR2 (c4_14) (combine4_splitT3 (combine4_splitR3 (c4_15) (combine4_splitT2 (c4_16) (c4_17))) (combine4_splitR3 (c4_18) (combine4_splitT2 (c4_19) (c4_20))))))) (combine4_splitR3 (c4_21) (combine4_splitT3 (combine4_splitR3 (c4_22) (c4_23)) (combine4_splitR3 (c4_24) (c4_25)))))))) (combine4_splitR2 (c4_26) (combine4_splitT3 (c4_27) (combine4_splitR3 (c4_28) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_29) (combine4_splitR3 (c4_30) (combine4_splitT3 (combine4_splitR3 (c4_31) (combine4_splitT2 (c4_32) (c4_33))) (c4_34)))) (combine4_splitR2 (c4_35) (combine4_splitR3 (c4_36) (combine4_splitT3 (c4_37) (c4_38))))) (combine4_splitT2 (combine4_splitR3 (c4_39) (combine4_splitR2 (c4_40) (combine4_splitT3 (c4_41) (c4_42)))) (combine4_splitR3 (c4_43) (combine4_splitR2 (c4_44) (combine4_splitT2 (c4_45) (c4_46))))))))))))) (combine4_splitR2 (c4_47) (combine4_splitT3 (combine4_splitR3 (c4_48) (combine4_splitT2 (combine4_splitR2 (c4_49) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_50) (combine4_splitR3 (c4_51) (combine4_splitT3 (c4_52) (c4_53)))) (combine4_splitR2 (c4_54) (combine4_splitR3 (c4_55) (combine4_splitT3 (combine4_splitT2 (c4_56) (c4_57)) (combine4_splitT2 (combine4_splitR2 (c4_58) (combine4_splitR3 (c4_59) (combine4_splitT3 (c4_60) (c4_61)))) (combine4_splitR2 (c4_62) (c4_63))))))) (combine4_splitT2 (combine4_splitR2 (c4_64) (combine4_splitR3 (c4_65) (combine4_splitT3 (c4_66) (combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (c4_67) (c4_68)))))) (combine4_splitR2 (c4_69) (combine4_splitR3 (c4_70) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_71) (combine4_splitR3 (c4_72) (combine4_splitT3 (c4_73) (c4_74)))) (combine4_splitR2 (c4_75) (combine4_splitR3 (c4_76) (combine4_splitT3 (c4_77) (c4_78))))) (combine4_splitT2 (combine4_splitR2 (c4_79) (combine4_splitR3 (c4_80) (combine4_splitT3 (c4_81) (c4_82)))) (combine4_splitR2 (c4_83) (combine4_splitR3 (c4_84) (c4_85)))))))))) (combine4_splitR2 (c4_86) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_87) (combine4_splitR3 (c4_88) (combine4_splitT3 (combine4_splitT2 (c4_89) (c4_90)) (combine4_splitT2 (c4_91) (c4_92))))) (combine4_splitR2 (c4_93) (combine4_splitR3 (c4_94) (combine4_splitT3 (c4_95) (combine4_splitT2 (c4_96) (c4_97)))))) (combine4_splitT2 (combine4_splitR2 (c4_98) (combine4_splitR3 (c4_99) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_100) (combine4_splitR3 (c4_101) (c4_102))) (c4_103)) (combine4_splitT2 (combine4_splitR2 (c4_104) (c4_105)) (c4_106))))) (combine4_splitR2 (c4_107) (combine4_splitR3 (c4_108) (combine4_splitT3 (combine4_splitT2 (c4_109) (c4_110)) (combine4_splitT2 (c4_111) (c4_112)))))))))) (combine4_splitR3 (c4_113) (combine4_splitT3 (combine4_splitR3 (c4_114) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_115) (combine4_splitT2 (combine4_splitR2 (c4_116) (combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (c4_117) (combine4_splitR3 (c4_118) (combine4_splitT3 (c4_119) (c4_120)))))) (combine4_splitR2 (c4_121) (combine4_splitT2 (combine4_splitR2 (c4_122) (combine4_splitR3 (c4_123) (combine4_splitT3 (c4_124) (c4_125)))) (c4_126))))) (combine4_splitR2 (c4_127) (combine4_splitT2 (combine4_splitR2 (c4_128) (combine4_splitT2 (c4_129) (c4_130))) (combine4_splitR2 (c4_131) (combine4_splitT2 (c4_132) (c4_133)))))) (combine4_splitT2 (combine4_splitR2 (c4_134) (combine4_splitT2 (combine4_splitR2 (c4_135) (combine4_splitR3 (c4_136) (combine4_splitT3 (c4_137) (c4_138)))) (combine4_splitR2 (c4_139) (combine4_splitR3 (c4_140) (combine4_splitT3 (combine4_splitT2 (c4_141) (c4_142)) (c4_143)))))) (combine4_splitR2 (c4_144) (combine4_splitR3 (c4_145) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_146) (c4_147)) (c4_148)) (combine4_splitT2 (c4_149) (c4_150)))))))) (combine4_splitT2 (combine4_splitR2 (c4_151) (combine4_splitR3 (c4_152) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_153) (combine4_splitR3 (c4_154) (combine4_splitT2 (c4_155) (c4_156)))) (combine4_splitR2 (c4_157) (combine4_splitR3 (c4_158) (combine4_splitT2 (c4_159) (c4_160))))) (combine4_splitT2 (combine4_splitR3 (c4_161) (combine4_splitR2 (c4_162) (combine4_splitT2 (c4_163) (c4_164)))) (combine4_splitR2 (c4_165) (combine4_splitR3 (c4_166) (combine4_splitT2 (c4_167) (c4_168)))))))) (combine4_splitR2 (c4_169) (combine4_splitR3 (c4_170) (combine4_splitT3 (combine4_splitR3 (c4_171) (combine4_splitT2 (combine4_splitR2 (c4_172) (combine4_splitT2 (c4_173) (c4_174))) (combine4_splitR2 (c4_175) (combine4_splitT2 (c4_176) (c4_177))))) (combine4_splitR3 (c4_178) (combine4_splitT2 (combine4_splitR2 (c4_179) (combine4_splitT3 (c4_180) (c4_181))) (c4_182))))))))))))

end DualSmale
