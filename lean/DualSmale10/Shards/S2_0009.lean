import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,975175,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1048576,0,65536⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1048576,0,32768⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1011875,0,32768⟩ t4_4 = true := by decide +kernel
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,98304,102400⟩ ⟨0,1011875,1048576,0,16384⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,98304,102400⟩ ⟨0,1011875,1030225,0,16384⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,98304,100352⟩ ⟨0,1030225,1048576,0,8192⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,100352,102400⟩ ⟨0,1030225,1048576,0,8192⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,98304,100352⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_5_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,100352,102400⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_5_s_t_5 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR2 (t4_5_s_t_0) (.splitR3 (t4_5_s_t_1) (.splitT3 (.splitT2 (t4_5_s_t_2) (t4_5_s_t_3)) (.splitT2 (t4_5_s_t_4) (t4_5_s_t_5))))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,102400⟩ ⟨0,1011875,1048576,0,16384⟩ t4_5 = true := combine4_splitR2 (t4_5_s_c_0) (combine4_splitR3 (t4_5_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_5_s_c_2) (t4_5_s_c_3)) (combine4_splitT2 (t4_5_s_c_4) (t4_5_s_c_5))))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,102400,106496⟩ ⟨0,1011875,1048576,0,16384⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,106496⟩ ⟨0,1011875,1030225,0,16384⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,106496⟩ ⟨0,1030225,1048576,0,8192⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,104448⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,104448,106496⟩ ⟨0,1030225,1048576,8192,16384⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (t4_6_s_t_0) (.splitR3 (t4_6_s_t_1) (.splitT3 (t4_6_s_t_2) (.splitT2 (t4_6_s_t_3) (t4_6_s_t_4))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,102400,106496⟩ ⟨0,1011875,1048576,0,16384⟩ t4_6 = true := combine4_splitR2 (t4_6_s_c_0) (combine4_splitR3 (t4_6_s_c_1) (combine4_splitT3 (t4_6_s_c_2) (combine4_splitT2 (t4_6_s_c_3) (t4_6_s_c_4))))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,98304,102400⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,98304,102400⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,98304,100352⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,100352,102400⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_7_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,98304,100352⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_7_s_t_4 = true := by decide +kernel
private def t4_7_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_7_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,100352,102400⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_7_s_t_5 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR2 (t4_7_s_t_0) (.splitR3 (t4_7_s_t_1) (.splitT3 (.splitT2 (t4_7_s_t_2) (t4_7_s_t_3)) (.splitT2 (t4_7_s_t_4) (t4_7_s_t_5))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,102400⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_7 = true := combine4_splitR2 (t4_7_s_c_0) (combine4_splitR3 (t4_7_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_7_s_c_2) (t4_7_s_c_3)) (combine4_splitT2 (t4_7_s_c_4) (t4_7_s_c_5))))
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,102400,106496⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,106496⟩ ⟨0,1011875,1030225,16384,32768⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,104448⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,104448,106496⟩ ⟨0,1030225,1048576,16384,24576⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,104448⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_8_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,104448,106496⟩ ⟨0,1030225,1048576,24576,32768⟩ t4_8_s_t_5 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR2 (t4_8_s_t_0) (.splitR3 (t4_8_s_t_1) (.splitT3 (.splitT2 (t4_8_s_t_2) (t4_8_s_t_3)) (.splitT2 (t4_8_s_t_4) (t4_8_s_t_5))))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,102400,106496⟩ ⟨0,1011875,1048576,16384,32768⟩ t4_8 = true := combine4_splitR2 (t4_8_s_c_0) (combine4_splitR3 (t4_8_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_8_s_c_2) (t4_8_s_c_3)) (combine4_splitT2 (t4_8_s_c_4) (t4_8_s_c_5))))
private def t4_9 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,0,32768⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1048576,32768,65536⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1011875,32768,65536⟩ t4_11 = true := by decide +kernel
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,98304,102400⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,98304,102400⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,98304,100352⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,98304,100352⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_12_s_t_3 = true := by decide +kernel
private def t4_12_s_t_4 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_12_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,100352,102400⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_12_s_t_4 = true := by decide +kernel
private def t4_12_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,98304,100352⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_12_s_t_5 = true := by decide +kernel
private def t4_12_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_12_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,98304,100352⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_12_s_t_6 = true := by decide +kernel
private def t4_12_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_12_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,100352,102400⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_12_s_t_7 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR2 (t4_12_s_t_0) (.splitR3 (t4_12_s_t_1) (.splitT3 (.splitT2 (.splitR2 (t4_12_s_t_2) (t4_12_s_t_3)) (t4_12_s_t_4)) (.splitT2 (.splitR2 (t4_12_s_t_5) (t4_12_s_t_6)) (t4_12_s_t_7))))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,102400⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_12 = true := combine4_splitR2 (t4_12_s_c_0) (combine4_splitR3 (t4_12_s_c_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_12_s_c_2) (t4_12_s_c_3)) (t4_12_s_c_4)) (combine4_splitT2 (combine4_splitR2 (t4_12_s_c_5) (t4_12_s_c_6)) (t4_12_s_c_7))))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,102400,106496⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,106496⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,104448⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,104448,106496⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_13_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,104448⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_13_s_t_4 = true := by decide +kernel
private def t4_13_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_13_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,104448,106496⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_13_s_t_5 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (t4_13_s_t_0) (.splitR3 (t4_13_s_t_1) (.splitT3 (.splitT2 (t4_13_s_t_2) (t4_13_s_t_3)) (.splitT2 (t4_13_s_t_4) (t4_13_s_t_5))))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,102400,106496⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_13 = true := combine4_splitR2 (t4_13_s_c_0) (combine4_splitR3 (t4_13_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_13_s_c_2) (t4_13_s_c_3)) (combine4_splitT2 (t4_13_s_c_4) (t4_13_s_c_5))))
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_14 = true := by decide +kernel
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,98304,102400⟩ ⟨0,1030225,1048576,49152,65536⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,98304,100352⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,98304,100352⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,100352,102400⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_15_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,98304,100352⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_15_s_t_4 = true := by decide +kernel
private def t4_15_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,98304,100352⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_15_s_t_5 = true := by decide +kernel
private def t4_15_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t4_15_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,100352,102400⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_15_s_t_6 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR2 (t4_15_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t4_15_s_t_1) (t4_15_s_t_2)) (t4_15_s_t_3)) (.splitT2 (.splitR2 (t4_15_s_t_4) (t4_15_s_t_5)) (t4_15_s_t_6)))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,102400⟩ ⟨0,1030225,1048576,49152,65536⟩ t4_15 = true := combine4_splitR2 (t4_15_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_15_s_c_1) (t4_15_s_c_2)) (t4_15_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_15_s_c_4) (t4_15_s_c_5)) (t4_15_s_c_6)))
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,102400,106496⟩ ⟨0,1030225,1048576,49152,65536⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,104448⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,104448,106496⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,104448⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,104448,106496⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_16_s_t_4 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR2 (t4_16_s_t_0) (.splitT3 (.splitT2 (t4_16_s_t_1) (t4_16_s_t_2)) (.splitT2 (t4_16_s_t_3) (t4_16_s_t_4)))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,102400,106496⟩ ⟨0,1030225,1048576,49152,65536⟩ t4_16 = true := combine4_splitR2 (t4_16_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_16_s_c_1) (t4_16_s_c_2)) (combine4_splitT2 (t4_16_s_c_3) (t4_16_s_c_4)))
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1011875,32768,65536⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_18 = true := by decide +kernel
private def t4_19_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,106496,110592⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,106496,110592⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,106496,108544⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_19_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,108544,110592⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_19_s_t_3 = true := by decide +kernel
private def t4_19_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_19_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,106496,108544⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_19_s_t_4 = true := by decide +kernel
private def t4_19_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_19_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,108544,110592⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_19_s_t_5 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR2 (t4_19_s_t_0) (.splitR3 (t4_19_s_t_1) (.splitT3 (.splitT2 (t4_19_s_t_2) (t4_19_s_t_3)) (.splitT2 (t4_19_s_t_4) (t4_19_s_t_5))))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,110592⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_19 = true := combine4_splitR2 (t4_19_s_c_0) (combine4_splitR3 (t4_19_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_19_s_c_2) (t4_19_s_c_3)) (combine4_splitT2 (t4_19_s_c_4) (t4_19_s_c_5))))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,110592,114688⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,110592,114688⟩ ⟨0,1011875,1030225,32768,49152⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,110592,112640⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,112640,114688⟩ ⟨0,1030225,1048576,32768,40960⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,110592,112640⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,112640,114688⟩ ⟨0,1030225,1048576,40960,49152⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR2 (t4_20_s_t_0) (.splitR3 (t4_20_s_t_1) (.splitT3 (.splitT2 (t4_20_s_t_2) (t4_20_s_t_3)) (.splitT2 (t4_20_s_t_4) (t4_20_s_t_5))))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,110592,114688⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_20 = true := combine4_splitR2 (t4_20_s_c_0) (combine4_splitR3 (t4_20_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_20_s_c_2) (t4_20_s_c_3)) (combine4_splitT2 (t4_20_s_c_4) (t4_20_s_c_5))))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1030225,49152,65536⟩ t4_21 = true := by decide +kernel
private def t4_22_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,106496,110592⟩ ⟨0,1030225,1048576,49152,65536⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,106496,108544⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_22_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,108544,110592⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_22_s_t_2 = true := by decide +kernel
private def t4_22_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_22_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,106496,108544⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_22_s_t_3 = true := by decide +kernel
private def t4_22_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_22_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,108544,110592⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_22_s_t_4 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitR2 (t4_22_s_t_0) (.splitT3 (.splitT2 (t4_22_s_t_1) (t4_22_s_t_2)) (.splitT2 (t4_22_s_t_3) (t4_22_s_t_4)))
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,110592⟩ ⟨0,1030225,1048576,49152,65536⟩ t4_22 = true := combine4_splitR2 (t4_22_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_22_s_c_1) (t4_22_s_c_2)) (combine4_splitT2 (t4_22_s_c_3) (t4_22_s_c_4)))
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,110592,114688⟩ ⟨0,1030225,1048576,49152,65536⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,110592,112640⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,112640,114688⟩ ⟨0,1030225,1048576,49152,57344⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,110592,112640⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,112640,114688⟩ ⟨0,1030225,1048576,57344,65536⟩ t4_23_s_t_4 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR2 (t4_23_s_t_0) (.splitT3 (.splitT2 (t4_23_s_t_1) (t4_23_s_t_2)) (.splitT2 (t4_23_s_t_3) (t4_23_s_t_4)))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,110592,114688⟩ ⟨0,1030225,1048576,49152,65536⟩ t4_23 = true := combine4_splitR2 (t4_23_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_23_s_c_1) (t4_23_s_c_2)) (combine4_splitT2 (t4_23_s_c_3) (t4_23_s_c_4)))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,114688,131072⟩ ⟨0,975175,1048576,0,65536⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,0,32768⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,0,32768⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,32768,65536⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_24_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,32768,49152⟩ t4_24_s_t_4 = true := by decide +kernel
private def t4_24_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_24_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,49152,65536⟩ t4_24_s_t_5 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR2 (t4_24_s_t_0) (.splitT3 (.splitT2 (t4_24_s_t_1) (t4_24_s_t_2)) (.splitR3 (t4_24_s_t_3) (.splitT3 (t4_24_s_t_4) (t4_24_s_t_5))))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,0,65536⟩ t4_24 = true := combine4_splitR2 (t4_24_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_24_s_c_1) (t4_24_s_c_2)) (combine4_splitR3 (t4_24_s_c_3) (combine4_splitT3 (t4_24_s_c_4) (t4_24_s_c_5))))
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,114688⟩ ⟨0,901775,975175,65536,131072⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1048576,65536,131072⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,65536,98304⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_28 = true := by decide +kernel
private def t4_29_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,102400⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_29_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,102400,106496⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_29_s_t_2 = true := by decide +kernel
private def t4_29_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_29_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,102400⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_29_s_t_3 = true := by decide +kernel
private def t4_29_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_29_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,102400,106496⟩ ⟨0,1039400,1048576,69632,73728⟩ t4_29_s_t_4 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR3 (t4_29_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT2 (t4_29_s_t_1) (t4_29_s_t_2))) (.splitR2 (.skip) (.splitT2 (t4_29_s_t_3) (t4_29_s_t_4))))
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,65536,73728⟩ t4_29 = true := combine4_splitR3 (t4_29_s_c_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_29_s_c_1) (t4_29_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_29_s_c_3) (t4_29_s_c_4))))
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1030225,1048576,65536,73728⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1030225,1039400,65536,73728⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,110592⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,110592,114688⟩ ⟨0,1039400,1048576,65536,69632⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1039400,1043988,69632,73728⟩ t4_30_s_t_4 = true := by decide +kernel
private def t4_30_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_30_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1043988,1048576,69632,73728⟩ t4_30_s_t_5 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR2 (t4_30_s_t_0) (.splitR3 (t4_30_s_t_1) (.splitT3 (.splitT2 (t4_30_s_t_2) (t4_30_s_t_3)) (.splitR3 (t4_30_s_t_4) (t4_30_s_t_5))))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,65536,73728⟩ t4_30 = true := combine4_splitR2 (t4_30_s_c_0) (combine4_splitR3 (t4_30_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_30_s_c_2) (t4_30_s_c_3)) (combine4_splitR3 (t4_30_s_c_4) (t4_30_s_c_5))))
private def t4_31 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,73728,81920⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1039400,1043988,73728,77824⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,102400⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,102400,106496⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1039400,1043988,73728,77824⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1043988,1048576,73728,77824⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t4_32_s_t_0) (.splitT2 (t4_32_s_t_1) (t4_32_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_32_s_t_3) (t4_32_s_t_4)))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,73728,77824⟩ t4_32 = true := combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_32_s_c_0) (combine4_splitT2 (t4_32_s_c_1) (t4_32_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_32_s_c_3) (t4_32_s_c_4)))
private def t4_33_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1043988,1048576,77824,79872⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_33_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1043988,1048576,79872,81920⟩ t4_33_s_t_2 = true := by decide +kernel
private def t4_33_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_33_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1039400,1043988,77824,81920⟩ t4_33_s_t_3 = true := by decide +kernel
private def t4_33_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_33_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1043988,1048576,77824,81920⟩ t4_33_s_t_4 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t4_33_s_t_0) (.splitT3 (t4_33_s_t_1) (t4_33_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_33_s_t_3) (t4_33_s_t_4)))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,77824,81920⟩ t4_33 = true := combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_33_s_c_0) (combine4_splitT3 (t4_33_s_c_1) (t4_33_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_33_s_c_3) (t4_33_s_c_4)))
private def t4_34 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨0,1011875,1048576,81920,98304⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,98304,131072⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,98304,106496⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_36 = true := by decide +kernel
private def t4_37_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,98304,102400⟩ ⟨0,1030225,1048576,98304,114688⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_37_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,98304,102400⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_37_s_t_2 = true := by decide +kernel
private def t4_37_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,98304,102400⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_37_s_t_3 = true := by decide +kernel
private def t4_37_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,102400,106496⟩ ⟨0,1030225,1048576,98304,114688⟩ t4_37_s_t_4 = true := by decide +kernel
private def t4_37_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,106496⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_37_s_t_5 = true := by decide +kernel
private def t4_37_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_37_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,106496⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_37_s_t_6 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR3 (t4_37_s_t_0) (.splitT2 (.splitR2 (t4_37_s_t_1) (.splitT3 (t4_37_s_t_2) (t4_37_s_t_3))) (.splitR2 (t4_37_s_t_4) (.splitT3 (t4_37_s_t_5) (t4_37_s_t_6))))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_37 = true := combine4_splitR3 (t4_37_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_37_s_c_1) (combine4_splitT3 (t4_37_s_c_2) (t4_37_s_c_3))) (combine4_splitR2 (t4_37_s_c_4) (combine4_splitT3 (t4_37_s_c_5) (t4_37_s_c_6))))
private def t4_38_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,98304,102400⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_38_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,98304,102400⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_38_s_t_2 = true := by decide +kernel
private def t4_38_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,102400,106496⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_38_s_t_3 = true := by decide +kernel
private def t4_38_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_38_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,102400,106496⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_38_s_t_4 = true := by decide +kernel
private def t4_38_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_38_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,102400⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_38_s_t_5 = true := by decide +kernel
private def t4_38_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_38_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,102400,106496⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_38_s_t_6 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR3 (t4_38_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t4_38_s_t_1) (t4_38_s_t_2)) (.splitR2 (t4_38_s_t_3) (t4_38_s_t_4))) (.splitT2 (t4_38_s_t_5) (t4_38_s_t_6)))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_38 = true := combine4_splitR3 (t4_38_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_38_s_c_1) (t4_38_s_c_2)) (combine4_splitR2 (t4_38_s_c_3) (t4_38_s_c_4))) (combine4_splitT2 (t4_38_s_c_5) (t4_38_s_c_6)))
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,106496,114688⟩ ⟨0,1011875,1048576,98304,131072⟩ t4_39 = true := by decide +kernel
private def t4_40_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_40_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1030225,98304,114688⟩ t4_40_s_t_0 = true := by decide +kernel
private def t4_40_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_40_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,106496,110592⟩ ⟨0,1030225,1048576,98304,114688⟩ t4_40_s_t_1 = true := by decide +kernel
private def t4_40_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_40_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,106496,110592⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_40_s_t_2 = true := by decide +kernel
private def t4_40_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,106496,110592⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_40_s_t_3 = true := by decide +kernel
private def t4_40_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_40_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,110592,114688⟩ ⟨0,1030225,1048576,98304,114688⟩ t4_40_s_t_4 = true := by decide +kernel
private def t4_40_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,110592,114688⟩ ⟨0,1030225,1048576,98304,106496⟩ t4_40_s_t_5 = true := by decide +kernel
private def t4_40_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_40_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,110592,114688⟩ ⟨0,1030225,1048576,106496,114688⟩ t4_40_s_t_6 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitR3 (t4_40_s_t_0) (.splitT2 (.splitR2 (t4_40_s_t_1) (.splitT3 (t4_40_s_t_2) (t4_40_s_t_3))) (.splitR2 (t4_40_s_t_4) (.splitT3 (t4_40_s_t_5) (t4_40_s_t_6))))
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,98304,114688⟩ t4_40 = true := combine4_splitR3 (t4_40_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_40_s_c_1) (combine4_splitT3 (t4_40_s_c_2) (t4_40_s_c_3))) (combine4_splitR2 (t4_40_s_c_4) (combine4_splitT3 (t4_40_s_c_5) (t4_40_s_c_6))))
private def t4_41_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_41_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1030225,114688,131072⟩ t4_41_s_t_0 = true := by decide +kernel
private def t4_41_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_41_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,106496,110592⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_41_s_t_1 = true := by decide +kernel
private def t4_41_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_41_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,106496,110592⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_41_s_t_2 = true := by decide +kernel
private def t4_41_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_41_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,106496,110592⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_41_s_t_3 = true := by decide +kernel
private def t4_41_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_41_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,110592,114688⟩ ⟨0,1030225,1048576,114688,131072⟩ t4_41_s_t_4 = true := by decide +kernel
private def t4_41_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_41_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,110592,114688⟩ ⟨0,1030225,1048576,114688,122880⟩ t4_41_s_t_5 = true := by decide +kernel
private def t4_41_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_41_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,110592,114688⟩ ⟨0,1030225,1048576,122880,131072⟩ t4_41_s_t_6 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitR3 (t4_41_s_t_0) (.splitT2 (.splitR2 (t4_41_s_t_1) (.splitT3 (t4_41_s_t_2) (t4_41_s_t_3))) (.splitR2 (t4_41_s_t_4) (.splitT3 (t4_41_s_t_5) (t4_41_s_t_6))))
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨0,1011875,1048576,114688,131072⟩ t4_41 = true := combine4_splitR3 (t4_41_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_41_s_c_1) (combine4_splitT3 (t4_41_s_c_2) (t4_41_s_c_3))) (combine4_splitR2 (t4_41_s_c_4) (combine4_splitT3 (t4_41_s_c_5) (t4_41_s_c_6))))
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,985661,1048576,114688,131072⟩ ⟨0,901775,975175,65536,131072⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1017118,114688,131072⟩ ⟨0,975175,1048576,65536,131072⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,65536,98304⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_45 = true := by decide +kernel
private def t4_46_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,114688,118784⟩ ⟨0,1030225,1048576,65536,81920⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_46_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,114688,118784⟩ ⟨0,1030225,1048576,65536,73728⟩ t4_46_s_t_2 = true := by decide +kernel
private def t4_46_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_46_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,114688,118784⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_46_s_t_3 = true := by decide +kernel
private def t4_46_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,118784,122880⟩ ⟨0,1030225,1048576,65536,81920⟩ t4_46_s_t_4 = true := by decide +kernel
private def t4_46_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_46_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,118784,122880⟩ ⟨0,1030225,1048576,65536,73728⟩ t4_46_s_t_5 = true := by decide +kernel
private def t4_46_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_46_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,118784,122880⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_46_s_t_6 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitR3 (t4_46_s_t_0) (.splitT2 (.splitR2 (t4_46_s_t_1) (.splitT3 (t4_46_s_t_2) (t4_46_s_t_3))) (.splitR2 (t4_46_s_t_4) (.splitT3 (t4_46_s_t_5) (t4_46_s_t_6))))
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,65536,81920⟩ t4_46 = true := combine4_splitR3 (t4_46_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_46_s_c_1) (combine4_splitT3 (t4_46_s_c_2) (t4_46_s_c_3))) (combine4_splitR2 (t4_46_s_c_4) (combine4_splitT3 (t4_46_s_c_5) (t4_46_s_c_6))))
private def t4_47_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1030225,1039400,81920,90112⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_47_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1039400,1048576,81920,86016⟩ t4_47_s_t_2 = true := by decide +kernel
private def t4_47_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_47_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1039400,1048576,86016,90112⟩ t4_47_s_t_3 = true := by decide +kernel
private def t4_47_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1030225,1039400,90112,98304⟩ t4_47_s_t_4 = true := by decide +kernel
private def t4_47_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_47_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1039400,1048576,90112,94208⟩ t4_47_s_t_5 = true := by decide +kernel
private def t4_47_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_47_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1039400,1048576,94208,98304⟩ t4_47_s_t_6 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitR3 (t4_47_s_t_0) (.splitT3 (.splitR3 (t4_47_s_t_1) (.splitT3 (t4_47_s_t_2) (t4_47_s_t_3))) (.splitR3 (t4_47_s_t_4) (.splitT3 (t4_47_s_t_5) (t4_47_s_t_6))))
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,81920,98304⟩ t4_47 = true := combine4_splitR3 (t4_47_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_47_s_c_1) (combine4_splitT3 (t4_47_s_c_2) (t4_47_s_c_3))) (combine4_splitR3 (t4_47_s_c_4) (combine4_splitT3 (t4_47_s_c_5) (t4_47_s_c_6))))
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,65536,98304⟩ t4_48 = true := by decide +kernel
private def t4_49_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_49_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,122880,126976⟩ ⟨0,1011875,1048576,65536,81920⟩ t4_49_s_t_0 = true := by decide +kernel
private def t4_49_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_49_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,122880,126976⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_49_s_t_1 = true := by decide +kernel
private def t4_49_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_49_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,122880,126976⟩ ⟨0,1030225,1048576,65536,73728⟩ t4_49_s_t_2 = true := by decide +kernel
private def t4_49_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_49_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,122880,126976⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_49_s_t_3 = true := by decide +kernel
private def t4_49_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_49_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,126976,131072⟩ ⟨0,1011875,1048576,65536,81920⟩ t4_49_s_t_4 = true := by decide +kernel
private def t4_49_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_49_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,126976,131072⟩ ⟨0,1011875,1030225,65536,81920⟩ t4_49_s_t_5 = true := by decide +kernel
private def t4_49_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_49_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,126976,131072⟩ ⟨0,1030225,1048576,65536,73728⟩ t4_49_s_t_6 = true := by decide +kernel
private def t4_49_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_49_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,126976,131072⟩ ⟨0,1030225,1048576,73728,81920⟩ t4_49_s_t_7 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitT2 (.splitR2 (t4_49_s_t_0) (.splitR3 (t4_49_s_t_1) (.splitT3 (t4_49_s_t_2) (t4_49_s_t_3)))) (.splitR2 (t4_49_s_t_4) (.splitR3 (t4_49_s_t_5) (.splitT3 (t4_49_s_t_6) (t4_49_s_t_7))))
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,65536,81920⟩ t4_49 = true := combine4_splitT2 (combine4_splitR2 (t4_49_s_c_0) (combine4_splitR3 (t4_49_s_c_1) (combine4_splitT3 (t4_49_s_c_2) (t4_49_s_c_3)))) (combine4_splitR2 (t4_49_s_c_4) (combine4_splitR3 (t4_49_s_c_5) (combine4_splitT3 (t4_49_s_c_6) (t4_49_s_c_7))))
private def t4_50_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,122880,126976⟩ ⟨0,1011875,1048576,81920,98304⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,122880,126976⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,122880,126976⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_50_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,122880,126976⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_50_s_t_3 = true := by decide +kernel
private def t4_50_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_50_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,126976,131072⟩ ⟨0,1011875,1048576,81920,98304⟩ t4_50_s_t_4 = true := by decide +kernel
private def t4_50_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_50_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,126976,131072⟩ ⟨0,1011875,1030225,81920,98304⟩ t4_50_s_t_5 = true := by decide +kernel
private def t4_50_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_50_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,126976,131072⟩ ⟨0,1030225,1048576,81920,90112⟩ t4_50_s_t_6 = true := by decide +kernel
private def t4_50_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_50_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,126976,131072⟩ ⟨0,1030225,1048576,90112,98304⟩ t4_50_s_t_7 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitT2 (.splitR2 (t4_50_s_t_0) (.splitR3 (t4_50_s_t_1) (.splitT3 (t4_50_s_t_2) (t4_50_s_t_3)))) (.splitR2 (t4_50_s_t_4) (.splitR3 (t4_50_s_t_5) (.splitT3 (t4_50_s_t_6) (t4_50_s_t_7))))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,81920,98304⟩ t4_50 = true := combine4_splitT2 (combine4_splitR2 (t4_50_s_c_0) (combine4_splitR3 (t4_50_s_c_1) (combine4_splitT3 (t4_50_s_c_2) (t4_50_s_c_3)))) (combine4_splitR2 (t4_50_s_c_4) (combine4_splitR3 (t4_50_s_c_5) (combine4_splitT3 (t4_50_s_c_6) (t4_50_s_c_7))))
private def t4_51 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,98304,131072⟩ t4_51 = true := by decide +kernel

def s2_tree_0009 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitT2 (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR2 (t4_3) (.splitR3 (t4_4) (.splitT3 (.splitT2 (t4_5) (t4_6)) (.splitT2 (t4_7) (t4_8))))) (t4_9)) (.splitT2 (.splitR2 (t4_10) (.splitR3 (t4_11) (.splitT3 (.splitT2 (t4_12) (t4_13)) (.splitR3 (t4_14) (.splitT2 (t4_15) (t4_16)))))) (.splitR3 (t4_17) (.splitR2 (t4_18) (.splitT3 (.splitT2 (t4_19) (t4_20)) (.splitR3 (t4_21) (.splitT2 (t4_22) (t4_23))))))))) (t4_24))) (.splitT2 (.splitR3 (t4_25) (.splitR2 (t4_26) (.splitT3 (.splitR3 (t4_27) (.splitT3 (.splitR3 (t4_28) (.splitT3 (.splitT2 (t4_29) (t4_30)) (.splitR3 (t4_31) (.splitT3 (t4_32) (t4_33))))) (t4_34))) (.splitR3 (t4_35) (.splitT2 (.splitR2 (t4_36) (.splitT3 (t4_37) (t4_38))) (.splitR2 (t4_39) (.splitT3 (t4_40) (t4_41)))))))) (.splitR3 (t4_42) (.splitR2 (t4_43) (.splitT3 (.splitR3 (t4_44) (.splitT2 (.splitR2 (t4_45) (.splitT3 (t4_46) (t4_47))) (.splitR2 (t4_48) (.splitT3 (t4_49) (t4_50))))) (t4_51))))))

theorem s2_cert_0009 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,0,131072⟩ s2_tree_0009 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitR3 (c4_4) (combine4_splitT3 (combine4_splitT2 (c4_5) (c4_6)) (combine4_splitT2 (c4_7) (c4_8))))) (c4_9)) (combine4_splitT2 (combine4_splitR2 (c4_10) (combine4_splitR3 (c4_11) (combine4_splitT3 (combine4_splitT2 (c4_12) (c4_13)) (combine4_splitR3 (c4_14) (combine4_splitT2 (c4_15) (c4_16)))))) (combine4_splitR3 (c4_17) (combine4_splitR2 (c4_18) (combine4_splitT3 (combine4_splitT2 (c4_19) (c4_20)) (combine4_splitR3 (c4_21) (combine4_splitT2 (c4_22) (c4_23))))))))) (c4_24))) (combine4_splitT2 (combine4_splitR3 (c4_25) (combine4_splitR2 (c4_26) (combine4_splitT3 (combine4_splitR3 (c4_27) (combine4_splitT3 (combine4_splitR3 (c4_28) (combine4_splitT3 (combine4_splitT2 (c4_29) (c4_30)) (combine4_splitR3 (c4_31) (combine4_splitT3 (c4_32) (c4_33))))) (c4_34))) (combine4_splitR3 (c4_35) (combine4_splitT2 (combine4_splitR2 (c4_36) (combine4_splitT3 (c4_37) (c4_38))) (combine4_splitR2 (c4_39) (combine4_splitT3 (c4_40) (c4_41)))))))) (combine4_splitR3 (c4_42) (combine4_splitR2 (c4_43) (combine4_splitT3 (combine4_splitR3 (c4_44) (combine4_splitT2 (combine4_splitR2 (c4_45) (combine4_splitT3 (c4_46) (c4_47))) (combine4_splitR2 (c4_48) (combine4_splitT3 (c4_49) (c4_50))))) (c4_51))))))

end DualSmale
