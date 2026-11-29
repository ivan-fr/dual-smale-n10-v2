import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨3,754974,1048576,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,754974,901775,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,901775,975175,786432,851968⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨3,975175,1011875,786432,819200⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨3,1011875,1048576,786432,819200⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨3,1011875,1048576,786432,819200⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,786432,819200⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨3,975175,1011875,819200,851968⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨3,1011875,1048576,819200,851968⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨3,1011875,1048576,819200,851968⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,819200,851968⟩ t4_3_s_t_7 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_3_s_t_0) (.splitT2 (t4_3_s_t_1) (t4_3_s_t_2))) (t4_3_s_t_3)) (.splitT2 (.splitR3 (t4_3_s_t_4) (.splitT2 (t4_3_s_t_5) (t4_3_s_t_6))) (t4_3_s_t_7))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,975175,1048576,786432,851968⟩ t4_3 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_3_s_c_0) (combine4_splitT2 (t4_3_s_c_1) (t4_3_s_c_2))) (t4_3_s_c_3)) (combine4_splitT2 (combine4_splitR3 (t4_3_s_c_4) (combine4_splitT2 (t4_3_s_c_5) (t4_3_s_c_6))) (t4_3_s_c_7))
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,901775,975175,851968,917504⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨3,975175,1011875,851968,884736⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨3,1011875,1048576,851968,868352⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨3,1011875,1030225,868352,884736⟩ t4_7 = true := by decide +kernel
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,868352,876544⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1048576,868352,872448⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1048576,872448,876544⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1048576,868352,872448⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1048576,872448,876544⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_8_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (t4_8_s_t_1)) (.splitR2 (.skip) (t4_8_s_t_2))) (.splitT3 (.splitR2 (.skip) (t4_8_s_t_3)) (.splitR2 (.skip) (t4_8_s_t_4)))))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,16384⟩ ⟨3,1030225,1048576,868352,876544⟩ t4_8 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_8_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_8_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (t4_8_s_c_2))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_8_s_c_3)) (combine4_splitR2 ((by decide +kernel)) (t4_8_s_c_4)))))
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,876544,884736⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1048576,876544,880640⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨15,0⟩ ⟨0,0⟩ 8
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1048576,880640,884736⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1048576,876544,880640⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_9_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1048576,880640,884736⟩ t4_9_s_t_4 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_9_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (t4_9_s_t_1)) (.splitR2 (.skip) (t4_9_s_t_2))) (.splitT3 (.splitR2 (.skip) (t4_9_s_t_3)) (.splitR2 (.skip) (t4_9_s_t_4)))))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,16384⟩ ⟨3,1030225,1048576,876544,884736⟩ t4_9 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_9_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_9_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (t4_9_s_c_2))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_9_s_c_3)) (combine4_splitR2 ((by decide +kernel)) (t4_9_s_c_4)))))
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨3,1030225,1039400,868352,876544⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨3,1039400,1048576,868352,872448⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_10_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨3,1039400,1048576,872448,876544⟩ t4_10_s_t_2 = true := by decide +kernel
private def t4_10_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_10_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨3,1039400,1048576,868352,872448⟩ t4_10_s_t_3 = true := by decide +kernel
private def t4_10_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_10_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨3,1039400,1048576,872448,876544⟩ t4_10_s_t_4 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_10_s_t_0) (.splitT2 (.splitT3 (t4_10_s_t_1) (t4_10_s_t_2)) (.splitT3 (t4_10_s_t_3) (t4_10_s_t_4))))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨3,1030225,1048576,868352,876544⟩ t4_10 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_10_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_10_s_c_1) (t4_10_s_c_2)) (combine4_splitT3 (t4_10_s_c_3) (t4_10_s_c_4))))
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨3,1030225,1039400,876544,884736⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨3,1039400,1048576,876544,880640⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1039400,1048576,880640,884736⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨3,1039400,1048576,876544,880640⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_11_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨3,1039400,1048576,880640,884736⟩ t4_11_s_t_4 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_11_s_t_0) (.splitT2 (.splitT3 (t4_11_s_t_1) (.splitR2 (.skip) (t4_11_s_t_2))) (.splitT3 (t4_11_s_t_3) (t4_11_s_t_4))))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨3,1030225,1048576,876544,884736⟩ t4_11 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_11_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_11_s_c_1) (combine4_splitR2 ((by decide +kernel)) (t4_11_s_c_2))) (combine4_splitT3 (t4_11_s_c_3) (t4_11_s_c_4))))
private def t4_12 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨3,1011875,1048576,851968,884736⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,851968,884736⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨3,975175,1011875,884736,917504⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨3,1011875,1030225,884736,901120⟩ t4_15 = true := by decide +kernel
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,884736,892928⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1043988,884736,888832⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1043988,1048576,884736,888832⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1043988,888832,892928⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1043988,1048576,888832,892928⟩ t4_16_s_t_4 = true := by decide +kernel
private def t4_16_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_16_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1048576,884736,888832⟩ t4_16_s_t_5 = true := by decide +kernel
private def t4_16_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1043988,888832,892928⟩ t4_16_s_t_6 = true := by decide +kernel
private def t4_16_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_16_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1043988,1048576,888832,892928⟩ t4_16_s_t_7 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_16_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_16_s_t_1) (t4_16_s_t_2))) (.splitR2 (.skip) (.splitR3 (t4_16_s_t_3) (t4_16_s_t_4)))) (.splitT3 (.splitR2 (.skip) (t4_16_s_t_5)) (.splitR2 (.skip) (.splitR3 (t4_16_s_t_6) (t4_16_s_t_7))))))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,16384⟩ ⟨3,1030225,1048576,884736,892928⟩ t4_16 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_16_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_16_s_c_1) (t4_16_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_16_s_c_3) (t4_16_s_c_4)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_16_s_c_5)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_16_s_c_6) (t4_16_s_c_7))))))
private def t4_17 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,892928,901120⟩ t4_17 = true := by decide +kernel
private def t4_18_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_18_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1043988,892928,897024⟩ t4_18_s_t_0 = true := by decide +kernel
private def t4_18_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_18_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1043988,1048576,892928,897024⟩ t4_18_s_t_1 = true := by decide +kernel
private def t4_18_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_18_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1043988,897024,901120⟩ t4_18_s_t_2 = true := by decide +kernel
private def t4_18_s_t_3 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_18_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1043988,1048576,897024,901120⟩ t4_18_s_t_3 = true := by decide +kernel
private def t4_18_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_18_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1043988,892928,897024⟩ t4_18_s_t_4 = true := by decide +kernel
private def t4_18_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_18_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1043988,1048576,892928,897024⟩ t4_18_s_t_5 = true := by decide +kernel
private def t4_18_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_18_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1043988,897024,901120⟩ t4_18_s_t_6 = true := by decide +kernel
private def t4_18_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_18_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1043988,1048576,897024,901120⟩ t4_18_s_t_7 = true := by decide +kernel
private def t4_18 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_18_s_t_0) (t4_18_s_t_1))) (.splitR2 (.skip) (.splitR3 (t4_18_s_t_2) (t4_18_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_18_s_t_4) (t4_18_s_t_5))) (.splitR2 (.skip) (.splitR3 (t4_18_s_t_6) (t4_18_s_t_7))))
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨3,1039400,1048576,892928,901120⟩ t4_18 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_18_s_c_0) (t4_18_s_c_1))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_18_s_c_2) (t4_18_s_c_3)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_18_s_c_4) (t4_18_s_c_5))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_18_s_c_6) (t4_18_s_c_7))))
private def t4_19_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨3,1030225,1039400,884736,892928⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1039400,1048576,884736,888832⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1039400,1048576,888832,892928⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_19_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨3,1039400,1048576,884736,888832⟩ t4_19_s_t_3 = true := by decide +kernel
private def t4_19_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_19_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1039400,1048576,888832,892928⟩ t4_19_s_t_4 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_19_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (t4_19_s_t_1)) (.splitR2 (.skip) (t4_19_s_t_2))) (.splitT3 (t4_19_s_t_3) (.splitR2 (.skip) (t4_19_s_t_4)))))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨3,1030225,1048576,884736,892928⟩ t4_19 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_19_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_19_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (t4_19_s_c_2))) (combine4_splitT3 (t4_19_s_c_3) (combine4_splitR2 ((by decide +kernel)) (t4_19_s_c_4)))))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨3,1030225,1039400,892928,901120⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1039400,1048576,892928,897024⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1039400,1048576,897024,901120⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1039400,1048576,892928,897024⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1039400,1048576,897024,901120⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_20_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (t4_20_s_t_1)) (.splitR2 (.skip) (t4_20_s_t_2))) (.splitT3 (.splitR2 (.skip) (t4_20_s_t_3)) (.splitR2 (.skip) (t4_20_s_t_4)))))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨3,1030225,1048576,892928,901120⟩ t4_20 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_20_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_20_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (t4_20_s_c_2))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_20_s_c_3)) (combine4_splitR2 ((by decide +kernel)) (t4_20_s_c_4)))))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨3,1011875,1030225,901120,917504⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,901120,909312⟩ t4_22 = true := by decide +kernel
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1043988,901120,905216⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨3,1043988,1048576,901120,905216⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨3,1043988,1048576,901120,905216⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1043988,905216,909312⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨3,1043988,1048576,905216,909312⟩ t4_23_s_t_4 = true := by decide +kernel
private def t4_23_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨3,1043988,1048576,905216,909312⟩ t4_23_s_t_5 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t4_23_s_t_0) (.splitT2 (t4_23_s_t_1) (t4_23_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_23_s_t_3) (.splitT2 (t4_23_s_t_4) (t4_23_s_t_5))))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨3,1039400,1048576,901120,909312⟩ t4_23 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_23_s_c_0) (combine4_splitT2 (t4_23_s_c_1) (t4_23_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_23_s_c_3) (combine4_splitT2 (t4_23_s_c_4) (t4_23_s_c_5))))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1043988,901120,905216⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1043988,1048576,901120,905216⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1043988,905216,909312⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1043988,1048576,905216,909312⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t4_24_s_t_0) (t4_24_s_t_1))) (.splitR2 (.skip) (.splitR3 (t4_24_s_t_2) (t4_24_s_t_3)))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨3,1039400,1048576,901120,909312⟩ t4_24 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_24_s_c_0) (t4_24_s_c_1))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_24_s_c_2) (t4_24_s_c_3)))
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨3,1030225,1039400,909312,917504⟩ t4_25 = true := by decide +kernel
private def t4_26_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1043988,909312,913408⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨3,1043988,1048576,909312,913408⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨3,1043988,1048576,909312,913408⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1039400,1043988,913408,917504⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_26_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,4096⟩ ⟨3,1043988,1048576,913408,917504⟩ t4_26_s_t_4 = true := by decide +kernel
private def t4_26_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_26_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,4096,8192⟩ ⟨3,1043988,1048576,913408,917504⟩ t4_26_s_t_5 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t4_26_s_t_0) (.splitT2 (t4_26_s_t_1) (t4_26_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_26_s_t_3) (.splitT2 (t4_26_s_t_4) (t4_26_s_t_5))))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,8192⟩ ⟨3,1039400,1048576,909312,917504⟩ t4_26 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_26_s_c_0) (combine4_splitT2 (t4_26_s_c_1) (t4_26_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_26_s_c_3) (combine4_splitT2 (t4_26_s_c_4) (t4_26_s_c_5))))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1043988,909312,913408⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨3,1043988,1048576,909312,913408⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨3,1043988,1048576,909312,913408⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1039400,1043988,913408,917504⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_27_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,12288⟩ ⟨3,1043988,1048576,913408,917504⟩ t4_27_s_t_4 = true := by decide +kernel
private def t4_27_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_27_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,12288,16384⟩ ⟨3,1043988,1048576,913408,917504⟩ t4_27_s_t_5 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t4_27_s_t_0) (.splitT2 (t4_27_s_t_1) (t4_27_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t4_27_s_t_3) (.splitT2 (t4_27_s_t_4) (t4_27_s_t_5))))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,8192,16384⟩ ⟨3,1039400,1048576,909312,917504⟩ t4_27 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_27_s_c_0) (combine4_splitT2 (t4_27_s_c_1) (t4_27_s_c_2)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_27_s_c_3) (combine4_splitT2 (t4_27_s_c_4) (t4_27_s_c_5))))
private def t4_28_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_28_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨3,1030225,1039400,901120,909312⟩ t4_28_s_t_0 = true := by decide +kernel
private def t4_28_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_28_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1039400,1043988,901120,905216⟩ t4_28_s_t_1 = true := by decide +kernel
private def t4_28_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_28_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1043988,1048576,901120,905216⟩ t4_28_s_t_2 = true := by decide +kernel
private def t4_28_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_28_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1039400,1043988,905216,909312⟩ t4_28_s_t_3 = true := by decide +kernel
private def t4_28_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_28_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1043988,1048576,905216,909312⟩ t4_28_s_t_4 = true := by decide +kernel
private def t4_28_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_28_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1039400,1048576,901120,905216⟩ t4_28_s_t_5 = true := by decide +kernel
private def t4_28_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_28_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1039400,1048576,905216,909312⟩ t4_28_s_t_6 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_28_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_28_s_t_1) (t4_28_s_t_2))) (.splitR2 (.skip) (.splitR3 (t4_28_s_t_3) (t4_28_s_t_4)))) (.splitT3 (.splitR2 (.skip) (t4_28_s_t_5)) (.splitR2 (.skip) (t4_28_s_t_6)))))
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨3,1030225,1048576,901120,909312⟩ t4_28 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_28_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_28_s_c_1) (t4_28_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_28_s_c_3) (t4_28_s_c_4)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_28_s_c_5)) (combine4_splitR2 ((by decide +kernel)) (t4_28_s_c_6)))))
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨3,1030225,1039400,909312,917504⟩ t4_29 = true := by decide +kernel
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1039400,1043988,909312,913408⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1043988,1048576,909312,913408⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1039400,1043988,913408,917504⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1043988,1048576,913408,917504⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1039400,1043988,909312,913408⟩ t4_30_s_t_4 = true := by decide +kernel
private def t4_30_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_30_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1043988,1048576,909312,913408⟩ t4_30_s_t_5 = true := by decide +kernel
private def t4_30_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_30_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1039400,1043988,913408,917504⟩ t4_30_s_t_6 = true := by decide +kernel
private def t4_30_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_30_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1043988,1048576,913408,917504⟩ t4_30_s_t_7 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_30_s_t_0) (t4_30_s_t_1))) (.splitR2 (.skip) (.splitR3 (t4_30_s_t_2) (t4_30_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_30_s_t_4) (t4_30_s_t_5))) (.splitR2 (.skip) (.splitR3 (t4_30_s_t_6) (t4_30_s_t_7))))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨3,1039400,1048576,909312,917504⟩ t4_30 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_30_s_c_0) (t4_30_s_c_1))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_30_s_c_2) (t4_30_s_c_3)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_30_s_c_4) (t4_30_s_c_5))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_30_s_c_6) (t4_30_s_c_7))))
private def t4_31_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨3,1011875,1048576,884736,901120⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨3,1011875,1048576,901120,917504⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_31_s_t_0) (t4_31_s_t_1))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨3,1011875,1048576,884736,917504⟩ t4_31 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_31_s_c_0) (t4_31_s_c_1))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1011875,884736,917504⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨3,1011875,1048576,884736,917504⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨3,1011875,1048576,884736,917504⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (t4_32_s_t_0) (.splitT2 (t4_32_s_t_1) (t4_32_s_t_2))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,884736,917504⟩ t4_32 = true := combine4_splitR3 (t4_32_s_c_0) (combine4_splitT2 (t4_32_s_c_1) (t4_32_s_c_2))

def s3_tree_0215 : Polar4DTree :=
  .splitR2 (t4_0) (.splitR3 (t4_1) (.splitT3 (.splitR3 (t4_2) (t4_3)) (.splitR3 (t4_4) (.splitT3 (.splitT2 (.splitR3 (t4_5) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_6) (.splitR3 (t4_7) (.splitT2 (.splitT3 (t4_8) (t4_9)) (.splitT3 (t4_10) (t4_11)))))) (t4_12))) (t4_13)) (.splitT2 (.splitR3 (t4_14) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_15) (.splitT2 (.splitT3 (t4_16) (.splitR2 (.skip) (.splitR3 (t4_17) (t4_18)))) (.splitT3 (t4_19) (t4_20)))) (.splitR3 (t4_21) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_22) (.splitT2 (t4_23) (t4_24)))) (.splitR2 (.skip) (.splitR3 (t4_25) (.splitT2 (t4_26) (t4_27))))) (.splitT3 (t4_28) (.splitR2 (.skip) (.splitR3 (t4_29) (t4_30)))))))) (t4_31))) (t4_32))))))

theorem s3_cert_0215 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨3,754974,1048576,786432,917504⟩ s3_tree_0215 = true :=
  combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (c4_3)) (combine4_splitR3 (c4_4) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_6) (combine4_splitR3 (c4_7) (combine4_splitT2 (combine4_splitT3 (c4_8) (c4_9)) (combine4_splitT3 (c4_10) (c4_11)))))) (c4_12))) (c4_13)) (combine4_splitT2 (combine4_splitR3 (c4_14) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_15) (combine4_splitT2 (combine4_splitT3 (c4_16) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_17) (c4_18)))) (combine4_splitT3 (c4_19) (c4_20)))) (combine4_splitR3 (c4_21) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_22) (combine4_splitT2 (c4_23) (c4_24)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_25) (combine4_splitT2 (c4_26) (c4_27))))) (combine4_splitT3 (c4_28) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_29) (c4_30)))))))) (c4_31))) (c4_32))))))

end DualSmale
