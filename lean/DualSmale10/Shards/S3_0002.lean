import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨2,754974,1048576,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,0,32768⟩ ⟨2,754974,1048576,786432,917504⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨2,754974,901775,786432,917504⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,16384⟩ ⟨2,901775,1048576,786432,851968⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,16384⟩ ⟨2,901775,1048576,851968,917504⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,786432,851968⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,851968,917504⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (t4_1_s_t_0) (.splitR3 (t4_1_s_t_1) (.splitT2 (.splitT3 (t4_1_s_t_2) (t4_1_s_t_3)) (.splitT3 (t4_1_s_t_4) (t4_1_s_t_5))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨2,754974,1048576,786432,917504⟩ t4_1 = true := combine4_splitR2 (t4_1_s_c_0) (combine4_splitR3 (t4_1_s_c_1) (combine4_splitT2 (combine4_splitT3 (t4_1_s_c_2) (t4_1_s_c_3)) (combine4_splitT3 (t4_1_s_c_4) (t4_1_s_c_5))))
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,32768,65536⟩ ⟨2,754974,1048576,786432,917504⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨2,754974,901775,786432,917504⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,786432,851968⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,32768,49152⟩ ⟨2,901775,1048576,851968,917504⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨2,901775,1048576,851968,917504⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT3 (t4_4_s_t_0) (.splitR2 (t4_4_s_t_1) (t4_4_s_t_2))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,786432,917504⟩ t4_4 = true := combine4_splitT3 (t4_4_s_c_0) (combine4_splitR2 (t4_4_s_c_1) (t4_4_s_c_2))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,49152,65536⟩ ⟨2,901775,1048576,786432,851968⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,65536⟩ ⟨2,901775,1048576,786432,851968⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR2 (t4_5_s_t_0) (t4_5_s_t_1)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,786432,851968⟩ t4_5 = true := combine4_splitR2 (t4_5_s_c_0) (t4_5_s_c_1)
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,49152,65536⟩ ⟨2,901775,1048576,851968,917504⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,65536⟩ ⟨2,901775,975175,851968,917504⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,851968,917504⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,851968,884736⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨2,975175,1048576,884736,917504⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨2,975175,1011875,884736,917504⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_6_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1011875,1048576,884736,917504⟩ t4_6_s_t_6 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (t4_6_s_t_0) (.splitR3 (t4_6_s_t_1) (.splitT2 (t4_6_s_t_2) (.splitT3 (t4_6_s_t_3) (.splitR2 (t4_6_s_t_4) (.splitR3 (t4_6_s_t_5) (t4_6_s_t_6))))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,851968,917504⟩ t4_6 = true := combine4_splitR2 (t4_6_s_c_0) (combine4_splitR3 (t4_6_s_c_1) (combine4_splitT2 (t4_6_s_c_2) (combine4_splitT3 (t4_6_s_c_3) (combine4_splitR2 (t4_6_s_c_4) (combine4_splitR3 (t4_6_s_c_5) (t4_6_s_c_6))))))
private def t4_7 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨2,754974,901775,786432,917504⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,985661,65536,98304⟩ ⟨2,901775,1048576,786432,917504⟩ t4_8 = true := by decide +kernel
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,81920⟩ ⟨2,901775,975175,786432,851968⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,786432,851968⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,786432,819200⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,819200,851968⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitR3 (t4_9_s_t_0) (.splitR2 (t4_9_s_t_1) (.splitT3 (t4_9_s_t_2) (t4_9_s_t_3)))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,786432,851968⟩ t4_9 = true := combine4_splitR3 (t4_9_s_c_0) (combine4_splitR2 (t4_9_s_c_1) (combine4_splitT3 (t4_9_s_c_2) (t4_9_s_c_3)))
private def t4_10 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,985661,1048576,81920,98304⟩ ⟨2,901775,975175,786432,851968⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,786432,851968⟩ t4_11 = true := by decide +kernel
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,786432,819200⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨2,975175,1011875,819200,851968⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨2,1011875,1048576,819200,851968⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,819200,851968⟩ t4_12_s_t_3 = true := by decide +kernel
private def t4_12_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_12_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_12_s_t_4 = true := by decide +kernel
private def t4_12_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_12_s_t_5 = true := by decide +kernel
private def t4_12_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_12_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_12_s_t_6 = true := by decide +kernel
private def t4_12_s_t_7 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_12_s_t_7 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitT3 (t4_12_s_t_0) (.splitR3 (t4_12_s_t_1) (.splitT2 (.splitR2 (t4_12_s_t_2) (t4_12_s_t_3)) (.splitT3 (.splitR2 (t4_12_s_t_4) (t4_12_s_t_5)) (.splitR2 (t4_12_s_t_6) (t4_12_s_t_7)))))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨2,975175,1048576,786432,851968⟩ t4_12 = true := combine4_splitT3 (t4_12_s_c_0) (combine4_splitR3 (t4_12_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_12_s_c_2) (t4_12_s_c_3)) (combine4_splitT3 (combine4_splitR2 (t4_12_s_c_4) (t4_12_s_c_5)) (combine4_splitR2 (t4_12_s_c_6) (t4_12_s_c_7)))))
private def t4_13 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,81920⟩ ⟨2,901775,975175,851968,917504⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1017118,65536,81920⟩ ⟨2,975175,1048576,851968,917504⟩ t4_14 = true := by decide +kernel
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,73728⟩ ⟨2,975175,1011875,851968,884736⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨2,1011875,1048576,851968,884736⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1011875,1048576,851968,884736⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,73728,81920⟩ ⟨2,975175,1011875,851968,884736⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨2,1011875,1048576,851968,884736⟩ t4_15_s_t_4 = true := by decide +kernel
private def t4_15_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1011875,1048576,851968,884736⟩ t4_15_s_t_5 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT2 (.splitR3 (t4_15_s_t_0) (.splitR2 (t4_15_s_t_1) (t4_15_s_t_2))) (.splitR3 (t4_15_s_t_3) (.splitR2 (t4_15_s_t_4) (t4_15_s_t_5)))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,851968,884736⟩ t4_15 = true := combine4_splitT2 (combine4_splitR3 (t4_15_s_c_0) (combine4_splitR2 (t4_15_s_c_1) (t4_15_s_c_2))) (combine4_splitR3 (t4_15_s_c_3) (combine4_splitR2 (t4_15_s_c_4) (t4_15_s_c_5)))
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,73728⟩ ⟨2,975175,1011875,884736,917504⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨2,1011875,1048576,884736,917504⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨2,1011875,1048576,884736,917504⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,73728,81920⟩ ⟨2,975175,1011875,884736,917504⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨2,1011875,1048576,884736,917504⟩ t4_16_s_t_4 = true := by decide +kernel
private def t4_16_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_16_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_16_s_t_5 = true := by decide +kernel
private def t4_16_s_t_6 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_16_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_16_s_t_6 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitT2 (.splitR3 (t4_16_s_t_0) (.splitR2 (t4_16_s_t_1) (t4_16_s_t_2))) (.splitR3 (t4_16_s_t_3) (.splitR2 (t4_16_s_t_4) (.splitT3 (t4_16_s_t_5) (t4_16_s_t_6))))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,65536,81920⟩ ⟨2,975175,1048576,884736,917504⟩ t4_16 = true := combine4_splitT2 (combine4_splitR3 (t4_16_s_c_0) (combine4_splitR2 (t4_16_s_c_1) (t4_16_s_c_2))) (combine4_splitR3 (t4_16_s_c_3) (combine4_splitR2 (t4_16_s_c_4) (combine4_splitT3 (t4_16_s_c_5) (t4_16_s_c_6))))
private def t4_17 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,985661,1048576,81920,98304⟩ ⟨2,901775,975175,851968,917504⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,985661,1017118,81920,98304⟩ ⟨2,975175,1048576,851968,917504⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨2,975175,1011875,851968,884736⟩ t4_19 = true := by decide +kernel
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_20_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_20_s_t_6 = true := by decide +kernel
private def t4_20_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_20_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_20_s_t_7 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (t4_20_s_t_0) (t4_20_s_t_1)) (.splitR2 (t4_20_s_t_2) (t4_20_s_t_3))) (.splitT3 (.splitR2 (t4_20_s_t_4) (t4_20_s_t_5)) (.splitR2 (t4_20_s_t_6) (t4_20_s_t_7)))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨2,1011875,1048576,851968,884736⟩ t4_20 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_20_s_c_0) (t4_20_s_c_1)) (combine4_splitR2 (t4_20_s_c_2) (t4_20_s_c_3))) (combine4_splitT3 (combine4_splitR2 (t4_20_s_c_4) (t4_20_s_c_5)) (combine4_splitR2 (t4_20_s_c_6) (t4_20_s_c_7)))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨2,975175,1011875,884736,917504⟩ t4_21 = true := by decide +kernel
private def t4_22_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitR2 (t4_22_s_t_0) (t4_22_s_t_1)
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,90112⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_22 = true := combine4_splitR2 (t4_22_s_c_0) (t4_22_s_c_1)
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,0,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,81920,90112⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6))
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6))
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6))
private def t4_41 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨2,754974,901775,786432,917504⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,985661,98304,131072⟩ ⟨2,901775,1048576,786432,917504⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨2,901775,975175,786432,851968⟩ t4_43 = true := by decide +kernel
private def t4_44_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,786432,819200⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨2,975175,1048576,786432,819200⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR2 (t4_44_s_t_0) (t4_44_s_t_1)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,114688⟩ ⟨2,975175,1048576,786432,819200⟩ t4_44 = true := combine4_splitR2 (t4_44_s_c_0) (t4_44_s_c_1)
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,819200,851968⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨2,975175,1011875,819200,851968⟩ t4_46 = true := by decide +kernel
private def t4_47_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,98304,106496⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,98304,106496⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_47_s_t_2 = true := by decide +kernel
private def t4_47_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_47_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_47_s_t_3 = true := by decide +kernel
private def t4_47_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,106496,114688⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_47_s_t_4 = true := by decide +kernel
private def t4_47_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_47_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_47_s_t_5 = true := by decide +kernel
private def t4_47_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,106496,114688⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_47_s_t_6 = true := by decide +kernel
private def t4_47_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_47_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_47_s_t_7 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (t4_47_s_t_0) (t4_47_s_t_1)) (.splitR2 (t4_47_s_t_2) (t4_47_s_t_3))) (.splitT3 (.splitR2 (t4_47_s_t_4) (t4_47_s_t_5)) (.splitR2 (t4_47_s_t_6) (t4_47_s_t_7)))
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨2,1011875,1048576,819200,851968⟩ t4_47 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_47_s_c_0) (t4_47_s_c_1)) (combine4_splitR2 (t4_47_s_c_2) (t4_47_s_c_3))) (combine4_splitT3 (combine4_splitR2 (t4_47_s_c_4) (t4_47_s_c_5)) (combine4_splitR2 (t4_47_s_c_6) (t4_47_s_c_7)))
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,786432,819200⟩ t4_48 = true := by decide +kernel
private def t4_49_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_49_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨2,975175,1011875,786432,819200⟩ t4_49_s_t_0 = true := by decide +kernel
private def t4_49_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_49_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,122880⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_49_s_t_1 = true := by decide +kernel
private def t4_49_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_49_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,114688,122880⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_49_s_t_2 = true := by decide +kernel
private def t4_49_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_49_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_49_s_t_3 = true := by decide +kernel
private def t4_49_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_49_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,122880,131072⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_49_s_t_4 = true := by decide +kernel
private def t4_49_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_49_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,786432,802816⟩ t4_49_s_t_5 = true := by decide +kernel
private def t4_49_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_49_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,122880,131072⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_49_s_t_6 = true := by decide +kernel
private def t4_49_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_49_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,802816,819200⟩ t4_49_s_t_7 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitR3 (t4_49_s_t_0) (.splitT2 (.splitT3 (t4_49_s_t_1) (.splitR2 (t4_49_s_t_2) (t4_49_s_t_3))) (.splitT3 (.splitR2 (t4_49_s_t_4) (t4_49_s_t_5)) (.splitR2 (t4_49_s_t_6) (t4_49_s_t_7))))
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨2,975175,1048576,786432,819200⟩ t4_49 = true := combine4_splitR3 (t4_49_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_49_s_c_1) (combine4_splitR2 (t4_49_s_c_2) (t4_49_s_c_3))) (combine4_splitT3 (combine4_splitR2 (t4_49_s_c_4) (t4_49_s_c_5)) (combine4_splitR2 (t4_49_s_c_6) (t4_49_s_c_7))))
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,819200,851968⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨2,975175,1011875,819200,851968⟩ t4_51 = true := by decide +kernel
private def t4_52_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,114688,122880⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_52_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,114688,122880⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_52_s_t_2 = true := by decide +kernel
private def t4_52_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_52_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_52_s_t_3 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitT3 (.splitR2 (t4_52_s_t_0) (t4_52_s_t_1)) (.splitR2 (t4_52_s_t_2) (t4_52_s_t_3))
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,122880⟩ ⟨2,1011875,1048576,819200,851968⟩ t4_52 = true := combine4_splitT3 (combine4_splitR2 (t4_52_s_c_0) (t4_52_s_c_1)) (combine4_splitR2 (t4_52_s_c_2) (t4_52_s_c_3))
private def t4_53_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,122880,131072⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitR2 (t4_53_s_t_0) (t4_53_s_t_1)
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,122880,131072⟩ ⟨2,1011875,1048576,819200,835584⟩ t4_53 = true := combine4_splitR2 (t4_53_s_c_0) (t4_53_s_c_1)
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,835584,851968⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6))
private def t4_60 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,114688⟩ ⟨2,901775,975175,851968,917504⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,985661,1017118,98304,114688⟩ ⟨2,975175,1048576,851968,917504⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨2,975175,1011875,851968,884736⟩ t4_62 = true := by decide +kernel
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,98304,106496⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR2 (t4_63_s_t_0) (t4_63_s_t_1)
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,106496⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_63 = true := combine4_splitR2 (t4_63_s_c_0) (t4_63_s_c_1)
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6))
private def t4_70_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_70_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,106496,114688⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_70_s_t_0 = true := by decide +kernel
private def t4_70_s_t_1 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_70_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_70_s_t_1 = true := by decide +kernel
private def t4_70 : Polar4DTree := .splitR2 (t4_70_s_t_0) (t4_70_s_t_1)
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,106496,114688⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_70 = true := combine4_splitR2 (t4_70_s_c_0) (t4_70_s_c_1)
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6))
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨2,975175,1011875,884736,917504⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_79 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6))
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_85 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,0,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6))
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_91 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))) (.splitT4 (t6_95_s_t_5) (t6_95_s_t_6))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))) (combine6_splitT4 (t6_95_s_c_5) (t6_95_s_c_6))
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_97 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,0,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))) (.splitT4 (t6_101_s_t_5) (t6_101_s_t_6))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))) (combine6_splitT4 (t6_101_s_c_5) (t6_101_s_c_6))
private def t4_102 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,985661,1048576,114688,131072⟩ ⟨2,901775,975175,851968,917504⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,851968,884736⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨2,975175,1011875,851968,884736⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_106 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,0,131072⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))) (.splitT4 (t6_110_s_t_5) (t6_110_s_t_6))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))) (combine6_splitT4 (t6_110_s_c_5) (t6_110_s_c_6))
private def t4_111 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_112 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,131072⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))) (.splitT4 (t6_116_s_t_5) (t6_116_s_t_6))
private theorem c6_116 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))) (combine6_splitT4 (t6_116_s_c_5) (t6_116_s_c_6))
private def t4_117 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_118 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,0,131072⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_122_s_t_0) (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4))) (.splitT4 (t6_122_s_t_5) (t6_122_s_t_6))
private theorem c6_122 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,851968,868352⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4))) (combine6_splitT4 (t6_122_s_c_5) (t6_122_s_c_6))
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_124 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,131072⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_128_s_t_0) (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4))) (.splitT4 (t6_128_s_t_5) (t6_128_s_t_6))
private theorem c6_128 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,868352,884736⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4))) (combine6_splitT4 (t6_128_s_c_5) (t6_128_s_c_6))
private def t4_129 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,985661,1017118,114688,131072⟩ ⟨2,975175,1048576,884736,917504⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨2,975175,1011875,884736,917504⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_132 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,131072⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_136_s_t_0) (.splitT4 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitT4 (t6_136_s_t_3) (t6_136_s_t_4))) (.splitT4 (t6_136_s_t_5) (t6_136_s_t_6))
private theorem c6_136 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (combine6_splitT4 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitT4 (t6_136_s_c_3) (t6_136_s_c_4))) (combine6_splitT4 (t6_136_s_c_5) (t6_136_s_c_6))
private def t4_137 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_138 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,10⟩ 7
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,0,131072⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_142_s_t_6 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_142_s_t_0) (.splitT4 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitT4 (t6_142_s_t_3) (t6_142_s_t_4))) (.splitT4 (t6_142_s_t_5) (t6_142_s_t_6))
private theorem c6_142 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (combine6_splitT4 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitT4 (t6_142_s_c_3) (t6_142_s_c_4))) (combine6_splitT4 (t6_142_s_c_5) (t6_142_s_c_6))
private def t4_143 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_144 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,131072⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_148_s_t_5 = true := by decide +kernel
private def t6_148_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_148_s_t_6 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_148_s_t_0) (.splitT4 (t6_148_s_t_1) (t6_148_s_t_2))) (.splitT4 (t6_148_s_t_3) (t6_148_s_t_4))) (.splitT4 (t6_148_s_t_5) (t6_148_s_t_6))
private theorem c6_148 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,884736,901120⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (combine6_splitT4 (t6_148_s_c_1) (t6_148_s_c_2))) (combine6_splitT4 (t6_148_s_c_3) (t6_148_s_c_4))) (combine6_splitT4 (t6_148_s_c_5) (t6_148_s_c_6))
private def t4_149 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_150 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,0,131072⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_154_s_t_5 = true := by decide +kernel
private def t6_154_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_154_s_t_6 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_154_s_t_0) (.splitT4 (t6_154_s_t_1) (t6_154_s_t_2))) (.splitT4 (t6_154_s_t_3) (t6_154_s_t_4))) (.splitT4 (t6_154_s_t_5) (t6_154_s_t_6))
private theorem c6_154 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨2,1011875,1048576,901120,917504⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (combine6_splitT4 (t6_154_s_c_1) (t6_154_s_c_2))) (combine6_splitT4 (t6_154_s_c_3) (t6_154_s_c_4))) (combine6_splitT4 (t6_154_s_c_5) (t6_154_s_c_6))

def s3_tree_0002 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitT2 (t4_1) (.splitR2 (t4_2) (.splitR3 (t4_3) (.splitT2 (t4_4) (.splitT3 (t4_5) (t4_6)))))) (.splitT2 (.splitR3 (t4_7) (.splitR2 (t4_8) (.splitT3 (.splitT2 (t4_9) (.splitR3 (t4_10) (.splitR2 (t4_11) (t4_12)))) (.splitT2 (.splitR3 (t4_13) (.splitR2 (t4_14) (.splitT3 (t4_15) (t4_16)))) (.splitR3 (t4_17) (.splitR2 (t4_18) (.splitT3 (.splitR3 (t4_19) (t4_20)) (.splitR3 (t4_21) (.splitT2 (.splitT3 (t4_22) (.splitR2 (t4_23) (.dropTo6D 1043988 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))) (.splitT3 (.splitR2 (t4_29) (.dropTo6D 1043988 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitR2 (t4_35) (.dropTo6D 1043988 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))))))))))))) (.splitR3 (t4_41) (.splitR2 (t4_42) (.splitT3 (.splitR3 (t4_43) (.splitT2 (.splitT3 (t4_44) (.splitR2 (t4_45) (.splitR3 (t4_46) (t4_47)))) (.splitT3 (.splitR2 (t4_48) (t4_49)) (.splitR2 (t4_50) (.splitR3 (t4_51) (.splitT2 (t4_52) (.splitT3 (t4_53) (.splitR2 (t4_54) (.dropTo6D 1043988 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))))))))) (.splitT2 (.splitR3 (t4_60) (.splitR2 (t4_61) (.splitT3 (.splitR3 (t4_62) (.splitT2 (.splitT3 (t4_63) (.splitR2 (t4_64) (.dropTo6D 1043988 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))) (.splitT3 (t4_70) (.splitR2 (t4_71) (.dropTo6D 1043988 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))))) (.splitR3 (t4_77) (.splitT2 (.splitT3 (.splitR2 (t4_78) (.dropTo6D 1043988 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitR2 (t4_84) (.dropTo6D 1043988 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)))) (.splitT3 (.splitR2 (t4_90) (.dropTo6D 1043988 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitR2 (t4_96) (.dropTo6D 1043988 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))))))))) (.splitR3 (t4_102) (.splitT3 (.splitR2 (t4_103) (.splitR3 (t4_104) (.splitT2 (.splitT3 (.splitR2 (t4_105) (.dropTo6D 1043988 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))) (.splitR2 (t4_111) (.dropTo6D 1043988 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))) (.splitT3 (.splitR2 (t4_117) (.dropTo6D 1043988 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))) (.splitR2 (t4_123) (.dropTo6D 1043988 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))))))) (.splitR2 (t4_129) (.splitR3 (t4_130) (.splitT2 (.splitT3 (.splitR2 (t4_131) (.dropTo6D 1043988 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136))) (.splitR2 (t4_137) (.dropTo6D 1043988 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)))) (.splitT3 (.splitR2 (t4_143) (.dropTo6D 1043988 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148))) (.splitR2 (t4_149) (.dropTo6D 1039400 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)))))))))))))))

theorem s3_cert_0002 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨2,754974,1048576,786432,917504⟩ s3_tree_0002 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitT2 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitT2 (c4_4) (combine4_splitT3 (c4_5) (c4_6)))))) (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_splitR2 (c4_8) (combine4_splitT3 (combine4_splitT2 (c4_9) (combine4_splitR3 (c4_10) (combine4_splitR2 (c4_11) (c4_12)))) (combine4_splitT2 (combine4_splitR3 (c4_13) (combine4_splitR2 (c4_14) (combine4_splitT3 (c4_15) (c4_16)))) (combine4_splitR3 (c4_17) (combine4_splitR2 (c4_18) (combine4_splitT3 (combine4_splitR3 (c4_19) (c4_20)) (combine4_splitR3 (c4_21) (combine4_splitT2 (combine4_splitT3 (c4_22) (combine4_splitR2 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))) (combine4_splitT3 (combine4_splitR2 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitR2 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))))))))))))) (combine4_splitR3 (c4_41) (combine4_splitR2 (c4_42) (combine4_splitT3 (combine4_splitR3 (c4_43) (combine4_splitT2 (combine4_splitT3 (c4_44) (combine4_splitR2 (c4_45) (combine4_splitR3 (c4_46) (c4_47)))) (combine4_splitT3 (combine4_splitR2 (c4_48) (c4_49)) (combine4_splitR2 (c4_50) (combine4_splitR3 (c4_51) (combine4_splitT2 (c4_52) (combine4_splitT3 (c4_53) (combine4_splitR2 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))))))))) (combine4_splitT2 (combine4_splitR3 (c4_60) (combine4_splitR2 (c4_61) (combine4_splitT3 (combine4_splitR3 (c4_62) (combine4_splitT2 (combine4_splitT3 (c4_63) (combine4_splitR2 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))) (combine4_splitT3 (c4_70) (combine4_splitR2 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))))) (combine4_splitR3 (c4_77) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitR2 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)))) (combine4_splitT3 (combine4_splitR2 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitR2 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))))))))) (combine4_splitR3 (c4_102) (combine4_splitT3 (combine4_splitR2 (c4_103) (combine4_splitR3 (c4_104) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))) (combine4_splitR2 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))) (combine4_splitT3 (combine4_splitR2 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))) (combine4_splitR2 (c4_123) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))))))) (combine4_splitR2 (c4_129) (combine4_splitR3 (c4_130) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_131) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136))) (combine4_splitR2 (c4_137) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)))) (combine4_splitT3 (combine4_splitR2 (c4_143) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148))) (combine4_splitR2 (c4_149) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)))))))))))))))

end DualSmale
