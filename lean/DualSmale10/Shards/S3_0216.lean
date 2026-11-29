import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨3,754974,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,754974,901775,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,901775,975175,917504,1048576⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,0,32768⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,0,16384⟩ ⟨3,975175,1048576,917504,983040⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1011875,917504,983040⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,0,8192⟩ ⟨3,1011875,1048576,917504,983040⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,0,4096⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_8 = true := by decide +kernel
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1030225,1039400,917504,925696⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1039400,1048576,917504,921600⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1039400,1048576,921600,925696⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1030225,1039400,925696,933888⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_9_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1039400,1043988,925696,933888⟩ t4_9_s_t_4 = true := by decide +kernel
private def t4_9_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_9_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1043988,1048576,925696,929792⟩ t4_9_s_t_5 = true := by decide +kernel
private def t4_9_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_9_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1043988,1048576,929792,933888⟩ t4_9_s_t_6 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitT3 (.splitR3 (t4_9_s_t_0) (.splitT3 (t4_9_s_t_1) (t4_9_s_t_2))) (.splitR3 (t4_9_s_t_3) (.splitR3 (t4_9_s_t_4) (.splitT3 (t4_9_s_t_5) (t4_9_s_t_6))))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_9 = true := combine4_splitT3 (combine4_splitR3 (t4_9_s_c_0) (combine4_splitT3 (t4_9_s_c_1) (t4_9_s_c_2))) (combine4_splitR3 (t4_9_s_c_3) (combine4_splitR3 (t4_9_s_c_4) (combine4_splitT3 (t4_9_s_c_5) (t4_9_s_c_6))))
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_10 = true := by decide +kernel
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1039400,1043988,933888,942080⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨7,0⟩ ⟨0,0⟩ 7
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1043988,1048576,933888,937984⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1043988,1046282,937984,942080⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1046282,1048576,937984,940032⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_11_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1046282,1048576,940032,942080⟩ t4_11_s_t_4 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR3 (t4_11_s_t_0) (.splitT3 (t4_11_s_t_1) (.splitR3 (t4_11_s_t_2) (.splitT3 (t4_11_s_t_3) (t4_11_s_t_4))))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1039400,1048576,933888,942080⟩ t4_11 = true := combine4_splitR3 (t4_11_s_c_0) (combine4_splitT3 (t4_11_s_c_1) (combine4_splitR3 (t4_11_s_c_2) (combine4_splitT3 (t4_11_s_c_3) (t4_11_s_c_4))))
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1039400,1043988,942080,950272⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1043988,1046282,942080,946176⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1046282,1048576,942080,944128⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_12_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1046282,1048576,944128,946176⟩ t4_12_s_t_3 = true := by decide +kernel
private def t4_12_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1043988,1046282,946176,950272⟩ t4_12_s_t_4 = true := by decide +kernel
private def t4_12_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_12_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1046282,1048576,946176,948224⟩ t4_12_s_t_5 = true := by decide +kernel
private def t4_12_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_12_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1046282,1048576,948224,950272⟩ t4_12_s_t_6 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR3 (t4_12_s_t_0) (.splitT3 (.splitR3 (t4_12_s_t_1) (.splitT3 (t4_12_s_t_2) (t4_12_s_t_3))) (.splitR3 (t4_12_s_t_4) (.splitT3 (t4_12_s_t_5) (t4_12_s_t_6))))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,0,4096⟩ ⟨3,1039400,1048576,942080,950272⟩ t4_12 = true := combine4_splitR3 (t4_12_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_12_s_c_1) (combine4_splitT3 (t4_12_s_c_2) (t4_12_s_c_3))) (combine4_splitR3 (t4_12_s_c_4) (combine4_splitT3 (t4_12_s_c_5) (t4_12_s_c_6))))
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,4096,8192⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_13 = true := by decide +kernel
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1030225,1039400,917504,925696⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1039400,1048576,917504,921600⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1039400,1048576,921600,925696⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1030225,1039400,925696,933888⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_14_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1039400,1043988,925696,933888⟩ t4_14_s_t_4 = true := by decide +kernel
private def t4_14_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_14_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1043988,1048576,925696,929792⟩ t4_14_s_t_5 = true := by decide +kernel
private def t4_14_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_14_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1043988,1048576,929792,933888⟩ t4_14_s_t_6 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitT3 (.splitR3 (t4_14_s_t_0) (.splitT3 (t4_14_s_t_1) (t4_14_s_t_2))) (.splitR3 (t4_14_s_t_3) (.splitR3 (t4_14_s_t_4) (.splitT3 (t4_14_s_t_5) (t4_14_s_t_6))))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_14 = true := combine4_splitT3 (combine4_splitR3 (t4_14_s_c_0) (combine4_splitT3 (t4_14_s_c_1) (t4_14_s_c_2))) (combine4_splitR3 (t4_14_s_c_3) (combine4_splitR3 (t4_14_s_c_4) (combine4_splitT3 (t4_14_s_c_5) (t4_14_s_c_6))))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_15 = true := by decide +kernel
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1039400,1043988,933888,942080⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1043988,1048576,933888,937984⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,2⟩ ⟨15,0⟩ ⟨0,0⟩ 8
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1043988,1048576,937984,942080⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR3 (t4_16_s_t_0) (.splitT3 (t4_16_s_t_1) (t4_16_s_t_2))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1039400,1048576,933888,942080⟩ t4_16 = true := combine4_splitR3 (t4_16_s_c_0) (combine4_splitT3 (t4_16_s_c_1) (t4_16_s_c_2))
private def t4_17_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_17_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1039400,1043988,942080,950272⟩ t4_17_s_t_0 = true := by decide +kernel
private def t4_17_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_17_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1043988,1046282,942080,946176⟩ t4_17_s_t_1 = true := by decide +kernel
private def t4_17_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_17_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1046282,1048576,942080,944128⟩ t4_17_s_t_2 = true := by decide +kernel
private def t4_17_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_17_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1046282,1048576,944128,946176⟩ t4_17_s_t_3 = true := by decide +kernel
private def t4_17_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_17_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1043988,1046282,946176,950272⟩ t4_17_s_t_4 = true := by decide +kernel
private def t4_17_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_17_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1046282,1048576,946176,948224⟩ t4_17_s_t_5 = true := by decide +kernel
private def t4_17_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_17_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1046282,1048576,948224,950272⟩ t4_17_s_t_6 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitR3 (t4_17_s_t_0) (.splitT3 (.splitR3 (t4_17_s_t_1) (.splitT3 (t4_17_s_t_2) (t4_17_s_t_3))) (.splitR3 (t4_17_s_t_4) (.splitT3 (t4_17_s_t_5) (t4_17_s_t_6))))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,4096,8192⟩ ⟨3,1039400,1048576,942080,950272⟩ t4_17 = true := combine4_splitR3 (t4_17_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_17_s_c_1) (combine4_splitT3 (t4_17_s_c_2) (t4_17_s_c_3))) (combine4_splitR3 (t4_17_s_c_4) (combine4_splitT3 (t4_17_s_c_5) (t4_17_s_c_6))))
private def t4_18 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.skip)) (.skip))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.skip)) (.skip))))
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,0,8192⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,8192,16384⟩ ⟨3,1011875,1048576,917504,983040⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,8192,12288⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_21 = true := by decide +kernel
private def t4_22_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1030225,1039400,917504,925696⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1039400,1048576,917504,921600⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_22_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1039400,1048576,921600,925696⟩ t4_22_s_t_2 = true := by decide +kernel
private def t4_22_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1030225,1039400,925696,933888⟩ t4_22_s_t_3 = true := by decide +kernel
private def t4_22_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_22_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1039400,1043988,925696,933888⟩ t4_22_s_t_4 = true := by decide +kernel
private def t4_22_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_22_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1043988,1048576,925696,929792⟩ t4_22_s_t_5 = true := by decide +kernel
private def t4_22_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_22_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1043988,1048576,929792,933888⟩ t4_22_s_t_6 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitT3 (.splitR3 (t4_22_s_t_0) (.splitT3 (t4_22_s_t_1) (t4_22_s_t_2))) (.splitR3 (t4_22_s_t_3) (.splitR3 (t4_22_s_t_4) (.splitT3 (t4_22_s_t_5) (t4_22_s_t_6))))
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_22 = true := combine4_splitT3 (combine4_splitR3 (t4_22_s_c_0) (combine4_splitT3 (t4_22_s_c_1) (t4_22_s_c_2))) (combine4_splitR3 (t4_22_s_c_3) (combine4_splitR3 (t4_22_s_c_4) (combine4_splitT3 (t4_22_s_c_5) (t4_22_s_c_6))))
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_23 = true := by decide +kernel
private def t4_24_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1039400,1043988,933888,942080⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1043988,1048576,933888,937984⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1043988,1048576,937984,942080⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1039400,1043988,942080,950272⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨15,0⟩ ⟨0,0⟩ 8
private theorem t4_24_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1043988,1048576,942080,946176⟩ t4_24_s_t_4 = true := by decide +kernel
private def t4_24_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_24_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1043988,1046282,946176,950272⟩ t4_24_s_t_5 = true := by decide +kernel
private def t4_24_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_24_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1046282,1048576,946176,948224⟩ t4_24_s_t_6 = true := by decide +kernel
private def t4_24_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_24_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1046282,1048576,948224,950272⟩ t4_24_s_t_7 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT3 (.splitR3 (t4_24_s_t_0) (.splitT3 (t4_24_s_t_1) (t4_24_s_t_2))) (.splitR3 (t4_24_s_t_3) (.splitT3 (t4_24_s_t_4) (.splitR3 (t4_24_s_t_5) (.splitT3 (t4_24_s_t_6) (t4_24_s_t_7)))))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,8192,12288⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_24 = true := combine4_splitT3 (combine4_splitR3 (t4_24_s_c_0) (combine4_splitT3 (t4_24_s_c_1) (t4_24_s_c_2))) (combine4_splitR3 (t4_24_s_c_3) (combine4_splitT3 (t4_24_s_c_4) (combine4_splitR3 (t4_24_s_c_5) (combine4_splitT3 (t4_24_s_c_6) (t4_24_s_c_7)))))
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,12288,16384⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_25 = true := by decide +kernel
private def t4_26_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1030225,1039400,917504,925696⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1039400,1048576,917504,921600⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1039400,1048576,921600,925696⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1030225,1039400,925696,933888⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_26_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1039400,1043988,925696,933888⟩ t4_26_s_t_4 = true := by decide +kernel
private def t4_26_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_26_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1043988,1048576,925696,929792⟩ t4_26_s_t_5 = true := by decide +kernel
private def t4_26_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_26_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1043988,1048576,929792,933888⟩ t4_26_s_t_6 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitT3 (.splitR3 (t4_26_s_t_0) (.splitT3 (t4_26_s_t_1) (t4_26_s_t_2))) (.splitR3 (t4_26_s_t_3) (.splitR3 (t4_26_s_t_4) (.splitT3 (t4_26_s_t_5) (t4_26_s_t_6))))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_26 = true := combine4_splitT3 (combine4_splitR3 (t4_26_s_c_0) (combine4_splitT3 (t4_26_s_c_1) (t4_26_s_c_2))) (combine4_splitR3 (t4_26_s_c_3) (combine4_splitR3 (t4_26_s_c_4) (combine4_splitT3 (t4_26_s_c_5) (t4_26_s_c_6))))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1039400,1043988,933888,942080⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1043988,1048576,933888,937984⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1043988,1048576,937984,942080⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_27_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1039400,1043988,942080,950272⟩ t4_27_s_t_4 = true := by decide +kernel
private def t4_27_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_27_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1043988,1048576,942080,946176⟩ t4_27_s_t_5 = true := by decide +kernel
private def t4_27_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨15,0⟩ ⟨0,0⟩ 7
private theorem t4_27_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1043988,1048576,946176,950272⟩ t4_27_s_t_6 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR3 (t4_27_s_t_0) (.splitT3 (.splitR3 (t4_27_s_t_1) (.splitT3 (t4_27_s_t_2) (t4_27_s_t_3))) (.splitR3 (t4_27_s_t_4) (.splitT3 (t4_27_s_t_5) (t4_27_s_t_6))))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,12288,16384⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_27 = true := combine4_splitR3 (t4_27_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_27_s_c_1) (combine4_splitT3 (t4_27_s_c_2) (t4_27_s_c_3))) (combine4_splitR3 (t4_27_s_c_4) (combine4_splitT3 (t4_27_s_c_5) (t4_27_s_c_6))))
private def t4_28 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.skip)) (.skip))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.skip)) (.skip))))
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,8192,16384⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,917504,983040⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1011875,917504,983040⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,16384,24576⟩ ⟨3,1011875,1048576,917504,983040⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,16384,20480⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_33 = true := by decide +kernel
private def t4_34_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1030225,1039400,917504,925696⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨7,0⟩ ⟨0,0⟩ 8
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1039400,1048576,917504,925696⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1030225,1039400,925696,933888⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_34_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1039400,1043988,925696,933888⟩ t4_34_s_t_3 = true := by decide +kernel
private def t4_34_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_34_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1043988,1048576,925696,929792⟩ t4_34_s_t_4 = true := by decide +kernel
private def t4_34_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_34_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1043988,1048576,929792,933888⟩ t4_34_s_t_5 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitT3 (.splitR3 (t4_34_s_t_0) (t4_34_s_t_1)) (.splitR3 (t4_34_s_t_2) (.splitR3 (t4_34_s_t_3) (.splitT3 (t4_34_s_t_4) (t4_34_s_t_5))))
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_34 = true := combine4_splitT3 (combine4_splitR3 (t4_34_s_c_0) (t4_34_s_c_1)) (combine4_splitR3 (t4_34_s_c_2) (combine4_splitR3 (t4_34_s_c_3) (combine4_splitT3 (t4_34_s_c_4) (t4_34_s_c_5))))
private def t4_35_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_35_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_35_s_t_0 = true := by decide +kernel
private def t4_35_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_35_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1039400,1043988,933888,942080⟩ t4_35_s_t_1 = true := by decide +kernel
private def t4_35_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_35_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1043988,1048576,933888,937984⟩ t4_35_s_t_2 = true := by decide +kernel
private def t4_35_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_35_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1043988,1048576,937984,942080⟩ t4_35_s_t_3 = true := by decide +kernel
private def t4_35_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_35_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1039400,1043988,942080,950272⟩ t4_35_s_t_4 = true := by decide +kernel
private def t4_35_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_35_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1043988,1048576,942080,946176⟩ t4_35_s_t_5 = true := by decide +kernel
private def t4_35_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_35_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1043988,1048576,946176,950272⟩ t4_35_s_t_6 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitR3 (t4_35_s_t_0) (.splitT3 (.splitR3 (t4_35_s_t_1) (.splitT3 (t4_35_s_t_2) (t4_35_s_t_3))) (.splitR3 (t4_35_s_t_4) (.splitT3 (t4_35_s_t_5) (t4_35_s_t_6))))
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,16384,20480⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_35 = true := combine4_splitR3 (t4_35_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_35_s_c_1) (combine4_splitT3 (t4_35_s_c_2) (t4_35_s_c_3))) (combine4_splitR3 (t4_35_s_c_4) (combine4_splitT3 (t4_35_s_c_5) (t4_35_s_c_6))))
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,20480,24576⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_36 = true := by decide +kernel
private def t4_37_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1030225,1039400,917504,925696⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1039400,1048576,917504,925696⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1030225,1039400,925696,933888⟩ t4_37_s_t_2 = true := by decide +kernel
private def t4_37_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_37_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1039400,1043988,925696,933888⟩ t4_37_s_t_3 = true := by decide +kernel
private def t4_37_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_37_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1043988,1048576,925696,929792⟩ t4_37_s_t_4 = true := by decide +kernel
private def t4_37_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_37_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1043988,1048576,929792,933888⟩ t4_37_s_t_5 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitT3 (.splitR3 (t4_37_s_t_0) (t4_37_s_t_1)) (.splitR3 (t4_37_s_t_2) (.splitR3 (t4_37_s_t_3) (.splitT3 (t4_37_s_t_4) (t4_37_s_t_5))))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_37 = true := combine4_splitT3 (combine4_splitR3 (t4_37_s_c_0) (t4_37_s_c_1)) (combine4_splitR3 (t4_37_s_c_2) (combine4_splitR3 (t4_37_s_c_3) (combine4_splitT3 (t4_37_s_c_4) (t4_37_s_c_5))))
private def t4_38_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1039400,1043988,933888,942080⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_38_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1043988,1048576,933888,937984⟩ t4_38_s_t_2 = true := by decide +kernel
private def t4_38_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_38_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1043988,1048576,937984,942080⟩ t4_38_s_t_3 = true := by decide +kernel
private def t4_38_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_38_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1039400,1043988,942080,950272⟩ t4_38_s_t_4 = true := by decide +kernel
private def t4_38_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_38_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1043988,1048576,942080,946176⟩ t4_38_s_t_5 = true := by decide +kernel
private def t4_38_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_38_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1043988,1048576,946176,950272⟩ t4_38_s_t_6 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR3 (t4_38_s_t_0) (.splitT3 (.splitR3 (t4_38_s_t_1) (.splitT3 (t4_38_s_t_2) (t4_38_s_t_3))) (.splitR3 (t4_38_s_t_4) (.splitT3 (t4_38_s_t_5) (t4_38_s_t_6))))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,20480,24576⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_38 = true := combine4_splitR3 (t4_38_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_38_s_c_1) (combine4_splitT3 (t4_38_s_c_2) (t4_38_s_c_3))) (combine4_splitR3 (t4_38_s_c_4) (combine4_splitT3 (t4_38_s_c_5) (t4_38_s_c_6))))
private def t4_39 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.skip)) (.skip))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.skip)) (.skip))))
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,16384,24576⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,24576,32768⟩ ⟨3,1011875,1048576,917504,983040⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,24576,28672⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_42 = true := by decide +kernel
private def t4_43_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1030225,1039400,917504,925696⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1039400,1048576,917504,925696⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1030225,1039400,925696,933888⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_43_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1039400,1048576,925696,933888⟩ t4_43_s_t_3 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT3 (.splitR3 (t4_43_s_t_0) (t4_43_s_t_1)) (.splitR3 (t4_43_s_t_2) (t4_43_s_t_3))
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_43 = true := combine4_splitT3 (combine4_splitR3 (t4_43_s_c_0) (t4_43_s_c_1)) (combine4_splitR3 (t4_43_s_c_2) (t4_43_s_c_3))
private def t4_44_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1039400,1043988,933888,942080⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1043988,1048576,933888,937984⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_44_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1043988,1048576,937984,942080⟩ t4_44_s_t_3 = true := by decide +kernel
private def t4_44_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_44_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1039400,1043988,942080,950272⟩ t4_44_s_t_4 = true := by decide +kernel
private def t4_44_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_44_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1043988,1048576,942080,946176⟩ t4_44_s_t_5 = true := by decide +kernel
private def t4_44_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_44_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1043988,1048576,946176,950272⟩ t4_44_s_t_6 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR3 (t4_44_s_t_0) (.splitT3 (.splitR3 (t4_44_s_t_1) (.splitT3 (t4_44_s_t_2) (t4_44_s_t_3))) (.splitR3 (t4_44_s_t_4) (.splitT3 (t4_44_s_t_5) (t4_44_s_t_6))))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,24576,28672⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_44 = true := combine4_splitR3 (t4_44_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_44_s_c_1) (combine4_splitT3 (t4_44_s_c_2) (t4_44_s_c_3))) (combine4_splitR3 (t4_44_s_c_4) (combine4_splitT3 (t4_44_s_c_5) (t4_44_s_c_6))))
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,28672,32768⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_45 = true := by decide +kernel
private def t4_46_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1030225,1039400,917504,925696⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1039400,1048576,917504,925696⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_46_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1030225,1039400,925696,933888⟩ t4_46_s_t_2 = true := by decide +kernel
private def t4_46_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_46_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1039400,1048576,925696,933888⟩ t4_46_s_t_3 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitT3 (.splitR3 (t4_46_s_t_0) (t4_46_s_t_1)) (.splitR3 (t4_46_s_t_2) (t4_46_s_t_3))
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_46 = true := combine4_splitT3 (combine4_splitR3 (t4_46_s_c_0) (t4_46_s_c_1)) (combine4_splitR3 (t4_46_s_c_2) (t4_46_s_c_3))
private def t4_47_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1039400,1048576,933888,942080⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1039400,1043988,942080,950272⟩ t4_47_s_t_2 = true := by decide +kernel
private def t4_47_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_47_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1043988,1048576,942080,946176⟩ t4_47_s_t_3 = true := by decide +kernel
private def t4_47_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_47_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1043988,1048576,946176,950272⟩ t4_47_s_t_4 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitR3 (t4_47_s_t_0) (.splitT3 (t4_47_s_t_1) (.splitR3 (t4_47_s_t_2) (.splitT3 (t4_47_s_t_3) (t4_47_s_t_4))))
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,28672,32768⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_47 = true := combine4_splitR3 (t4_47_s_c_0) (combine4_splitT3 (t4_47_s_c_1) (combine4_splitR3 (t4_47_s_c_2) (combine4_splitT3 (t4_47_s_c_3) (t4_47_s_c_4))))
private def t4_48 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.skip)) (.skip))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.skip)) (.skip))))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,922746,985661,32768,65536⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,985661,1017118,32768,49152⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1011875,917504,983040⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,32768,40960⟩ ⟨3,1011875,1048576,917504,983040⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,32768,36864⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_54 = true := by decide +kernel
private def t4_55_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨3,1030225,1039400,925696,933888⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_55_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨3,1039400,1048576,925696,933888⟩ t4_55_s_t_2 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitT3 (t4_55_s_t_0) (.splitR3 (t4_55_s_t_1) (t4_55_s_t_2))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_55 = true := combine4_splitT3 (t4_55_s_c_0) (combine4_splitR3 (t4_55_s_c_1) (t4_55_s_c_2))
private def t4_56_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_56_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_56_s_t_0 = true := by decide +kernel
private def t4_56_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_56_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,32768,34816⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_56_s_t_1 = true := by decide +kernel
private def t4_56_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_56_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,32768,34816⟩ ⟨3,1039400,1048576,933888,942080⟩ t4_56_s_t_2 = true := by decide +kernel
private def t4_56_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_56_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,32768,34816⟩ ⟨3,1039400,1048576,942080,950272⟩ t4_56_s_t_3 = true := by decide +kernel
private def t4_56_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_56_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,34816,36864⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_56_s_t_4 = true := by decide +kernel
private def t4_56_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,-12⟩ ⟨0,0⟩ ⟨15,0⟩ 8
private theorem t4_56_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,34816,36864⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_56_s_t_5 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitR3 (t4_56_s_t_0) (.splitT2 (.splitR2 (t4_56_s_t_1) (.splitT3 (t4_56_s_t_2) (t4_56_s_t_3))) (.splitR2 (t4_56_s_t_4) (t4_56_s_t_5)))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_56 = true := combine4_splitR3 (t4_56_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_56_s_c_1) (combine4_splitT3 (t4_56_s_c_2) (t4_56_s_c_3))) (combine4_splitR2 (t4_56_s_c_4) (t4_56_s_c_5)))
private def t4_57_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,36864,40960⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,40960⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_57_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,40960⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_57_s_t_2 = true := by decide +kernel
private def t4_57_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_57_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,40960⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_57_s_t_3 = true := by decide +kernel
private def t4_57_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_57_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,36864,38912⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_57_s_t_4 = true := by decide +kernel
private def t4_57_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨4,0⟩ 8
private theorem t4_57_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,36864,38912⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_57_s_t_5 = true := by decide +kernel
private def t4_57_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_57_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,38912,40960⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_57_s_t_6 = true := by decide +kernel
private def t4_57_s_t_7 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t4_57_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,38912,40960⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_57_s_t_7 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitR2 (t4_57_s_t_0) (.splitT3 (.splitT3 (t4_57_s_t_1) (t4_57_s_t_2)) (.splitR3 (t4_57_s_t_3) (.splitT2 (.splitR2 (t4_57_s_t_4) (t4_57_s_t_5)) (.splitR2 (t4_57_s_t_6) (t4_57_s_t_7)))))
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,36864,40960⟩ ⟨3,1030225,1048576,917504,950272⟩ t4_57 = true := combine4_splitR2 (t4_57_s_c_0) (combine4_splitT3 (combine4_splitT3 (t4_57_s_c_1) (t4_57_s_c_2)) (combine4_splitR3 (t4_57_s_c_3) (combine4_splitT2 (combine4_splitR2 (t4_57_s_c_4) (t4_57_s_c_5)) (combine4_splitR2 (t4_57_s_c_6) (t4_57_s_c_7)))))
private def t4_58_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_58_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,32768,36864⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_58_s_t_0 = true := by decide +kernel
private def t4_58_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_58_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,32768,36864⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_58_s_t_1 = true := by decide +kernel
private def t4_58_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_58_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,36864,40960⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_58_s_t_2 = true := by decide +kernel
private def t4_58_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_58_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,36864,40960⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_58_s_t_3 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitT2 (.splitR2 (t4_58_s_t_0) (.splitR3 (t4_58_s_t_1) (.splitT3 (.splitR3 (.skip) (.skip)) (.skip)))) (.splitR2 (t4_58_s_t_2) (.splitR3 (t4_58_s_t_3) (.splitT3 (.splitT2 (.splitR3 (.skip) (.skip)) (.splitR3 (.skip) (.skip))) (.skip))))
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_58 = true := combine4_splitT2 (combine4_splitR2 (t4_58_s_c_0) (combine4_splitR3 (t4_58_s_c_1) (combine4_splitT3 (combine4_splitR3 ((by decide +kernel)) ((by decide +kernel))) ((by decide +kernel))))) (combine4_splitR2 (t4_58_s_c_2) (combine4_splitR3 (t4_58_s_c_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR3 ((by decide +kernel)) ((by decide +kernel)))) ((by decide +kernel)))))
private def t4_59 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,40960,49152⟩ ⟨3,1011875,1048576,917504,983040⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,40960,45056⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_60 = true := by decide +kernel
private def t4_61_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_61_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_61_s_t_0 = true := by decide +kernel
private def t4_61_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_61_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_61_s_t_1 = true := by decide +kernel
private def t4_61_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_61_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_61_s_t_2 = true := by decide +kernel
private def t4_61_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_61_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨3,1030225,1039400,933888,950272⟩ t4_61_s_t_3 = true := by decide +kernel
private def t4_61_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_61_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,40960,43008⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_61_s_t_4 = true := by decide +kernel
private def t4_61_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_61_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,40960,43008⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_61_s_t_5 = true := by decide +kernel
private def t4_61_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_61_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,43008,45056⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_61_s_t_6 = true := by decide +kernel
private def t4_61_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_61_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,43008,45056⟩ ⟨3,1039400,1048576,933888,950272⟩ t4_61_s_t_7 = true := by decide +kernel
private def t4_61 : Polar4DTree := .splitR3 (t4_61_s_t_0) (.splitT3 (.splitT3 (t4_61_s_t_1) (t4_61_s_t_2)) (.splitR3 (t4_61_s_t_3) (.splitT2 (.splitR2 (t4_61_s_t_4) (t4_61_s_t_5)) (.splitR2 (t4_61_s_t_6) (t4_61_s_t_7)))))
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_61 = true := combine4_splitR3 (t4_61_s_c_0) (combine4_splitT3 (combine4_splitT3 (t4_61_s_c_1) (t4_61_s_c_2)) (combine4_splitR3 (t4_61_s_c_3) (combine4_splitT2 (combine4_splitR2 (t4_61_s_c_4) (t4_61_s_c_5)) (combine4_splitR2 (t4_61_s_c_6) (t4_61_s_c_7)))))
private def t4_62_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_62_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,45056,49152⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_62_s_t_0 = true := by decide +kernel
private def t4_62_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_62_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_62_s_t_1 = true := by decide +kernel
private def t4_62_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_62_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_62_s_t_2 = true := by decide +kernel
private def t4_62_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_62_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_62_s_t_3 = true := by decide +kernel
private def t4_62_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_62_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,45056,47104⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_62_s_t_4 = true := by decide +kernel
private def t4_62_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_62_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,45056,47104⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_62_s_t_5 = true := by decide +kernel
private def t4_62_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_62_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,47104,49152⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_62_s_t_6 = true := by decide +kernel
private def t4_62_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_62_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,47104,49152⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_62_s_t_7 = true := by decide +kernel
private def t4_62 : Polar4DTree := .splitR2 (t4_62_s_t_0) (.splitR3 (t4_62_s_t_1) (.splitT3 (.splitT3 (t4_62_s_t_2) (t4_62_s_t_3)) (.splitT2 (.splitR2 (t4_62_s_t_4) (t4_62_s_t_5)) (.splitR2 (t4_62_s_t_6) (t4_62_s_t_7)))))
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,45056,49152⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_62 = true := combine4_splitR2 (t4_62_s_c_0) (combine4_splitR3 (t4_62_s_c_1) (combine4_splitT3 (combine4_splitT3 (t4_62_s_c_2) (t4_62_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_62_s_c_4) (t4_62_s_c_5)) (combine4_splitR2 (t4_62_s_c_6) (t4_62_s_c_7)))))
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,40960,45056⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,40960,45056⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,45056,49152⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_63_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,45056,49152⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_63_s_t_3 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitT2 (.splitR2 (t4_63_s_t_0) (.splitR3 (t4_63_s_t_1) (.splitT3 (.splitT2 (.splitR3 (.skip) (.skip)) (.splitR3 (.skip) (.skip))) (.skip)))) (.splitR2 (t4_63_s_t_2) (.splitR3 (t4_63_s_t_3) (.splitT3 (.splitT2 (.splitR3 (.skip) (.skip)) (.splitR3 (.skip) (.skip))) (.skip))))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_63 = true := combine4_splitT2 (combine4_splitR2 (t4_63_s_c_0) (combine4_splitR3 (t4_63_s_c_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR3 ((by decide +kernel)) ((by decide +kernel)))) ((by decide +kernel))))) (combine4_splitR2 (t4_63_s_c_2) (combine4_splitR3 (t4_63_s_c_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR3 ((by decide +kernel)) ((by decide +kernel)))) ((by decide +kernel)))))
private def t4_64 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.skip) (.splitR2 (.skip) (.skip)))
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨3,975175,1048576,917504,983040⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨3,975175,1011875,917504,983040⟩ t4_67 = true := by decide +kernel
private def t4_68_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_68_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_68_s_t_0 = true := by decide +kernel
private def t4_68_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_68_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_68_s_t_1 = true := by decide +kernel
private def t4_68_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_68_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨3,1030225,1048576,917504,925696⟩ t4_68_s_t_2 = true := by decide +kernel
private def t4_68_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_68_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨3,1030225,1048576,925696,933888⟩ t4_68_s_t_3 = true := by decide +kernel
private def t4_68_s_t_4 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_68_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,51200⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_68_s_t_4 = true := by decide +kernel
private def t4_68_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_68_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,51200,53248⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_68_s_t_5 = true := by decide +kernel
private def t4_68 : Polar4DTree := .splitR2 (t4_68_s_t_0) (.splitR3 (t4_68_s_t_1) (.splitT3 (.splitT3 (t4_68_s_t_2) (t4_68_s_t_3)) (.splitT2 (t4_68_s_t_4) (t4_68_s_t_5))))
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,53248⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_68 = true := combine4_splitR2 (t4_68_s_c_0) (combine4_splitR3 (t4_68_s_c_1) (combine4_splitT3 (combine4_splitT3 (t4_68_s_c_2) (t4_68_s_c_3)) (combine4_splitT2 (t4_68_s_c_4) (t4_68_s_c_5))))
private def t4_69_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_69_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_69_s_t_0 = true := by decide +kernel
private def t4_69_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_69_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_69_s_t_1 = true := by decide +kernel
private def t4_69_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_69_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_69_s_t_2 = true := by decide +kernel
private def t4_69_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_69_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_69_s_t_3 = true := by decide +kernel
private def t4_69_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_69_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_69_s_t_4 = true := by decide +kernel
private def t4_69 : Polar4DTree := .splitR2 (t4_69_s_t_0) (.splitR3 (t4_69_s_t_1) (.splitT3 (t4_69_s_t_2) (.splitT2 (t4_69_s_t_3) (t4_69_s_t_4))))
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,53248,57344⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_69 = true := combine4_splitR2 (t4_69_s_c_0) (combine4_splitR3 (t4_69_s_c_1) (combine4_splitT3 (t4_69_s_c_2) (combine4_splitT2 (t4_69_s_c_3) (t4_69_s_c_4))))
private def t4_70_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_70_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_70_s_t_0 = true := by decide +kernel
private def t4_70_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_70_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_70_s_t_1 = true := by decide +kernel
private def t4_70_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_70_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,51200,53248⟩ ⟨3,1030225,1039400,950272,966656⟩ t4_70_s_t_2 = true := by decide +kernel
private def t4_70_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_70_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨3,1039400,1048576,950272,966656⟩ t4_70_s_t_3 = true := by decide +kernel
private def t4_70_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_70_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1039400,1048576,950272,966656⟩ t4_70_s_t_4 = true := by decide +kernel
private def t4_70_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_70_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_70_s_t_5 = true := by decide +kernel
private def t4_70_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_70_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1030225,1039400,966656,983040⟩ t4_70_s_t_6 = true := by decide +kernel
private def t4_70_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 9
private theorem t4_70_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1039400,1048576,966656,983040⟩ t4_70_s_t_7 = true := by decide +kernel
private def t4_70 : Polar4DTree := .splitR2 (t4_70_s_t_0) (.splitR3 (t4_70_s_t_1) (.splitT3 (.splitT2 (.splitR3 (.skip) (.skip)) (.splitR3 (t4_70_s_t_2) (.splitR2 (t4_70_s_t_3) (t4_70_s_t_4)))) (.splitT2 (.skip) (.splitR2 (t4_70_s_t_5) (.splitR3 (t4_70_s_t_6) (t4_70_s_t_7))))))
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,53248⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_70 = true := combine4_splitR2 (t4_70_s_c_0) (combine4_splitR3 (t4_70_s_c_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 ((by decide +kernel)) ((by decide +kernel))) (combine4_splitR3 (t4_70_s_c_2) (combine4_splitR2 (t4_70_s_c_3) (t4_70_s_c_4)))) (combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (t4_70_s_c_5) (combine4_splitR3 (t4_70_s_c_6) (t4_70_s_c_7))))))
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_72 = true := by decide +kernel
private def t4_73_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨3,1030225,1039400,950272,966656⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨3,1039400,1048576,950272,966656⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_73_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1039400,1048576,950272,966656⟩ t4_73_s_t_2 = true := by decide +kernel
private def t4_73_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_73_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨3,1030225,1039400,950272,966656⟩ t4_73_s_t_3 = true := by decide +kernel
private def t4_73_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨3,0⟩ 7
private theorem t4_73_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨3,1039400,1048576,950272,966656⟩ t4_73_s_t_4 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT2 (.splitR3 (t4_73_s_t_0) (.splitR2 (t4_73_s_t_1) (t4_73_s_t_2))) (.splitR3 (t4_73_s_t_3) (t4_73_s_t_4))
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_73 = true := combine4_splitT2 (combine4_splitR3 (t4_73_s_c_0) (combine4_splitR2 (t4_73_s_c_1) (t4_73_s_c_2))) (combine4_splitR3 (t4_73_s_c_3) (t4_73_s_c_4))
private def t4_74_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_74_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_74_s_t_0 = true := by decide +kernel
private def t4_74_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_74_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1030225,1039400,966656,983040⟩ t4_74_s_t_1 = true := by decide +kernel
private def t4_74_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_74_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1039400,1048576,966656,983040⟩ t4_74_s_t_2 = true := by decide +kernel
private def t4_74_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_74_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_74_s_t_3 = true := by decide +kernel
private def t4_74_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_74_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_74_s_t_4 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitT2 (.splitR2 (t4_74_s_t_0) (.splitR3 (t4_74_s_t_1) (t4_74_s_t_2))) (.splitR2 (t4_74_s_t_3) (t4_74_s_t_4))
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_74 = true := combine4_splitT2 (combine4_splitR2 (t4_74_s_c_0) (combine4_splitR3 (t4_74_s_c_1) (t4_74_s_c_2))) (combine4_splitR2 (t4_74_s_c_3) (t4_74_s_c_4))
private def t4_75 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨3,975175,1048576,917504,983040⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨3,975175,1011875,917504,983040⟩ t4_76 = true := by decide +kernel
private def t4_77_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_77_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_77_s_t_0 = true := by decide +kernel
private def t4_77_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_77_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_77_s_t_1 = true := by decide +kernel
private def t4_77_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_77_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_77_s_t_2 = true := by decide +kernel
private def t4_77_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_77_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_77_s_t_3 = true := by decide +kernel
private def t4_77_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_77_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_77_s_t_4 = true := by decide +kernel
private def t4_77 : Polar4DTree := .splitR2 (t4_77_s_t_0) (.splitR3 (t4_77_s_t_1) (.splitT3 (t4_77_s_t_2) (.splitT2 (t4_77_s_t_3) (t4_77_s_t_4))))
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,61440⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_77 = true := combine4_splitR2 (t4_77_s_c_0) (combine4_splitR3 (t4_77_s_c_1) (combine4_splitT3 (t4_77_s_c_2) (combine4_splitT2 (t4_77_s_c_3) (t4_77_s_c_4))))
private def t4_78_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_78_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_78_s_t_0 = true := by decide +kernel
private def t4_78_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_78_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_78_s_t_1 = true := by decide +kernel
private def t4_78_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_78_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_78_s_t_2 = true := by decide +kernel
private def t4_78_s_t_3 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_78_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_78_s_t_3 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitR2 (t4_78_s_t_0) (.splitR3 (t4_78_s_t_1) (.splitT3 (t4_78_s_t_2) (t4_78_s_t_3)))
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,61440,65536⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_78 = true := combine4_splitR2 (t4_78_s_c_0) (combine4_splitR3 (t4_78_s_c_1) (combine4_splitT3 (t4_78_s_c_2) (t4_78_s_c_3)))
private def t4_79 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_79 = true := by decide +kernel
private def t4_80_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_80_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_80_s_t_0 = true := by decide +kernel
private def t4_80_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_80_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨3,1030225,1039400,950272,966656⟩ t4_80_s_t_1 = true := by decide +kernel
private def t4_80_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_80_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,59392⟩ ⟨3,1039400,1048576,950272,966656⟩ t4_80_s_t_2 = true := by decide +kernel
private def t4_80_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_80_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,59392,61440⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_80_s_t_3 = true := by decide +kernel
private def t4_80_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_80_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_80_s_t_4 = true := by decide +kernel
private def t4_80_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_80_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_80_s_t_5 = true := by decide +kernel
private def t4_80_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_80_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_80_s_t_6 = true := by decide +kernel
private def t4_80_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_80_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_80_s_t_7 = true := by decide +kernel
private def t4_80 : Polar4DTree := .splitR3 (t4_80_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t4_80_s_t_1) (t4_80_s_t_2)) (t4_80_s_t_3)) (.splitT2 (.splitR2 (t4_80_s_t_4) (t4_80_s_t_5)) (.splitR2 (t4_80_s_t_6) (t4_80_s_t_7))))
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_80 = true := combine4_splitR3 (t4_80_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_80_s_c_1) (t4_80_s_c_2)) (t4_80_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_80_s_c_4) (t4_80_s_c_5)) (combine4_splitR2 (t4_80_s_c_6) (t4_80_s_c_7))))
private def t4_81_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_81_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_81_s_t_0 = true := by decide +kernel
private def t4_81_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_81_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_81_s_t_1 = true := by decide +kernel
private def t4_81_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_81_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,63488⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_81_s_t_2 = true := by decide +kernel
private def t4_81_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_81_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,63488,65536⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_81_s_t_3 = true := by decide +kernel
private def t4_81_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_81_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_81_s_t_4 = true := by decide +kernel
private def t4_81_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_81_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_81_s_t_5 = true := by decide +kernel
private def t4_81_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_81_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_81_s_t_6 = true := by decide +kernel
private def t4_81_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_81_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_81_s_t_7 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitR2 (t4_81_s_t_0) (.splitR3 (t4_81_s_t_1) (.splitT3 (.splitT2 (t4_81_s_t_2) (t4_81_s_t_3)) (.splitT2 (.splitR2 (t4_81_s_t_4) (t4_81_s_t_5)) (.splitR2 (t4_81_s_t_6) (t4_81_s_t_7)))))
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,61440,65536⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_81 = true := combine4_splitR2 (t4_81_s_c_0) (combine4_splitR3 (t4_81_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_81_s_c_2) (t4_81_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_81_s_c_4) (t4_81_s_c_5)) (combine4_splitR2 (t4_81_s_c_6) (t4_81_s_c_7)))))
private def t4_82 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_85 = true := by decide +kernel
private def t4_86_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_86_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_86_s_t_0 = true := by decide +kernel
private def t4_86_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_86_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1030225,1039400,983040,999424⟩ t4_86_s_t_1 = true := by decide +kernel
private def t4_86_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_86_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1039400,1048576,983040,991232⟩ t4_86_s_t_2 = true := by decide +kernel
private def t4_86_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_86_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1039400,1048576,991232,999424⟩ t4_86_s_t_3 = true := by decide +kernel
private def t4_86_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_86_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_86_s_t_4 = true := by decide +kernel
private def t4_86_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_86_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1030225,1039400,999424,1015808⟩ t4_86_s_t_5 = true := by decide +kernel
private def t4_86_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_86_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1039400,1048576,999424,1007616⟩ t4_86_s_t_6 = true := by decide +kernel
private def t4_86_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_86_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1039400,1048576,1007616,1015808⟩ t4_86_s_t_7 = true := by decide +kernel
private def t4_86 : Polar4DTree := .splitT3 (.splitT2 (.skip) (.splitR2 (t4_86_s_t_0) (.splitR3 (t4_86_s_t_1) (.splitT3 (t4_86_s_t_2) (t4_86_s_t_3))))) (.splitT2 (.skip) (.splitR2 (t4_86_s_t_4) (.splitR3 (t4_86_s_t_5) (.splitT3 (t4_86_s_t_6) (t4_86_s_t_7)))))
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨3,1030225,1048576,983040,1015808⟩ t4_86 = true := combine4_splitT3 (combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (t4_86_s_c_0) (combine4_splitR3 (t4_86_s_c_1) (combine4_splitT3 (t4_86_s_c_2) (t4_86_s_c_3))))) (combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (t4_86_s_c_4) (combine4_splitR3 (t4_86_s_c_5) (combine4_splitT3 (t4_86_s_c_6) (t4_86_s_c_7)))))
private def t4_87 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_88 = true := by decide +kernel
private def t4_89_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1030225,1039400,983040,999424⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_89_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1039400,1048576,983040,991232⟩ t4_89_s_t_2 = true := by decide +kernel
private def t4_89_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_89_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1039400,1048576,991232,999424⟩ t4_89_s_t_3 = true := by decide +kernel
private def t4_89_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_89_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_89_s_t_4 = true := by decide +kernel
private def t4_89_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_89_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1030225,1039400,983040,999424⟩ t4_89_s_t_5 = true := by decide +kernel
private def t4_89_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_89_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1039400,1048576,983040,991232⟩ t4_89_s_t_6 = true := by decide +kernel
private def t4_89_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_89_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1039400,1048576,991232,999424⟩ t4_89_s_t_7 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitT2 (.splitR2 (t4_89_s_t_0) (.splitR3 (t4_89_s_t_1) (.splitT3 (t4_89_s_t_2) (t4_89_s_t_3)))) (.splitR2 (t4_89_s_t_4) (.splitR3 (t4_89_s_t_5) (.splitT3 (t4_89_s_t_6) (t4_89_s_t_7))))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_89 = true := combine4_splitT2 (combine4_splitR2 (t4_89_s_c_0) (combine4_splitR3 (t4_89_s_c_1) (combine4_splitT3 (t4_89_s_c_2) (t4_89_s_c_3)))) (combine4_splitR2 (t4_89_s_c_4) (combine4_splitR3 (t4_89_s_c_5) (combine4_splitT3 (t4_89_s_c_6) (t4_89_s_c_7))))
private def t4_90_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_90_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_90_s_t_0 = true := by decide +kernel
private def t4_90_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_90_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1030225,1039400,999424,1015808⟩ t4_90_s_t_1 = true := by decide +kernel
private def t4_90_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_90_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1039400,1048576,999424,1007616⟩ t4_90_s_t_2 = true := by decide +kernel
private def t4_90_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_90_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1039400,1048576,1007616,1015808⟩ t4_90_s_t_3 = true := by decide +kernel
private def t4_90_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_90_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_90_s_t_4 = true := by decide +kernel
private def t4_90_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_90_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1030225,1039400,999424,1015808⟩ t4_90_s_t_5 = true := by decide +kernel
private def t4_90_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_90_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1039400,1048576,999424,1007616⟩ t4_90_s_t_6 = true := by decide +kernel
private def t4_90_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_90_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1039400,1048576,1007616,1015808⟩ t4_90_s_t_7 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitT2 (.splitR2 (t4_90_s_t_0) (.splitR3 (t4_90_s_t_1) (.splitT3 (t4_90_s_t_2) (t4_90_s_t_3)))) (.splitR2 (t4_90_s_t_4) (.splitR3 (t4_90_s_t_5) (.splitT3 (t4_90_s_t_6) (t4_90_s_t_7))))
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_90 = true := combine4_splitT2 (combine4_splitR2 (t4_90_s_c_0) (combine4_splitR3 (t4_90_s_c_1) (combine4_splitT3 (t4_90_s_c_2) (t4_90_s_c_3)))) (combine4_splitR2 (t4_90_s_c_4) (combine4_splitR3 (t4_90_s_c_5) (combine4_splitT3 (t4_90_s_c_6) (t4_90_s_c_7))))
private def t4_91 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,49152,53248⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_92 = true := by decide +kernel
private def t4_93_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_93_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_93_s_t_0 = true := by decide +kernel
private def t4_93_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_93_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1030225,1039400,1015808,1032192⟩ t4_93_s_t_1 = true := by decide +kernel
private def t4_93_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_93_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1039400,1048576,1015808,1024000⟩ t4_93_s_t_2 = true := by decide +kernel
private def t4_93_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_93_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,52224⟩ ⟨3,1039400,1048576,1024000,1032192⟩ t4_93_s_t_3 = true := by decide +kernel
private def t4_93_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_93_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,52224,53248⟩ ⟨3,1039400,1048576,1024000,1032192⟩ t4_93_s_t_4 = true := by decide +kernel
private def t4_93 : Polar4DTree := .splitT2 (.skip) (.splitR2 (t4_93_s_t_0) (.splitR3 (t4_93_s_t_1) (.splitT3 (t4_93_s_t_2) (.splitT2 (t4_93_s_t_3) (t4_93_s_t_4)))))
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_93 = true := combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (t4_93_s_c_0) (combine4_splitR3 (t4_93_s_c_1) (combine4_splitT3 (t4_93_s_c_2) (combine4_splitT2 (t4_93_s_c_3) (t4_93_s_c_4)))))
private def t4_94_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_94_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,51200,53248⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_94_s_t_0 = true := by decide +kernel
private def t4_94_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_94_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,53248⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_94_s_t_1 = true := by decide +kernel
private def t4_94_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_94_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,51200,52224⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_94_s_t_2 = true := by decide +kernel
private def t4_94_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_94_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,52224,53248⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_94_s_t_3 = true := by decide +kernel
private def t4_94_s_t_4 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_94_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,52224,53248⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_94_s_t_4 = true := by decide +kernel
private def t4_94 : Polar4DTree := .splitT2 (.skip) (.splitR2 (t4_94_s_t_0) (.splitR3 (t4_94_s_t_1) (.splitT3 (.splitT2 (t4_94_s_t_2) (t4_94_s_t_3)) (.splitT2 (.splitR2 (.skip) (.skip)) (t4_94_s_t_4)))))
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,49152,53248⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_94 = true := combine4_splitT2 ((by decide +kernel)) (combine4_splitR2 (t4_94_s_c_0) (combine4_splitR3 (t4_94_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_94_s_c_2) (t4_94_s_c_3)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) ((by decide +kernel))) (t4_94_s_c_4)))))
private def t4_95 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,53248,57344⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_96 = true := by decide +kernel
private def t4_97_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_97_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_97_s_t_0 = true := by decide +kernel
private def t4_97_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_97_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1030225,1039400,1015808,1032192⟩ t4_97_s_t_1 = true := by decide +kernel
private def t4_97_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_97_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1039400,1048576,1015808,1024000⟩ t4_97_s_t_2 = true := by decide +kernel
private def t4_97_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_97_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1039400,1048576,1024000,1032192⟩ t4_97_s_t_3 = true := by decide +kernel
private def t4_97_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_97_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_97_s_t_4 = true := by decide +kernel
private def t4_97_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_97_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1030225,1039400,1015808,1032192⟩ t4_97_s_t_5 = true := by decide +kernel
private def t4_97_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_97_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1039400,1048576,1015808,1024000⟩ t4_97_s_t_6 = true := by decide +kernel
private def t4_97_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_97_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1039400,1048576,1024000,1032192⟩ t4_97_s_t_7 = true := by decide +kernel
private def t4_97 : Polar4DTree := .splitT2 (.splitR2 (t4_97_s_t_0) (.splitR3 (t4_97_s_t_1) (.splitT3 (t4_97_s_t_2) (t4_97_s_t_3)))) (.splitR2 (t4_97_s_t_4) (.splitR3 (t4_97_s_t_5) (.splitT3 (t4_97_s_t_6) (t4_97_s_t_7))))
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,57344⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_97 = true := combine4_splitT2 (combine4_splitR2 (t4_97_s_c_0) (combine4_splitR3 (t4_97_s_c_1) (combine4_splitT3 (t4_97_s_c_2) (t4_97_s_c_3)))) (combine4_splitR2 (t4_97_s_c_4) (combine4_splitR3 (t4_97_s_c_5) (combine4_splitT3 (t4_97_s_c_6) (t4_97_s_c_7))))
private def t4_98_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_98_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,53248,55296⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_98_s_t_0 = true := by decide +kernel
private def t4_98_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_98_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,55296⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_98_s_t_1 = true := by decide +kernel
private def t4_98_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_98_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,54272⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_98_s_t_2 = true := by decide +kernel
private def t4_98_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_98_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,54272,55296⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_98_s_t_3 = true := by decide +kernel
private def t4_98_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_98_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,53248,54272⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_98_s_t_4 = true := by decide +kernel
private def t4_98_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_98_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,54272,55296⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_98_s_t_5 = true := by decide +kernel
private def t4_98 : Polar4DTree := .splitR2 (t4_98_s_t_0) (.splitR3 (t4_98_s_t_1) (.splitT3 (.splitT2 (t4_98_s_t_2) (t4_98_s_t_3)) (.splitT2 (t4_98_s_t_4) (t4_98_s_t_5))))
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,53248,55296⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_98 = true := combine4_splitR2 (t4_98_s_c_0) (combine4_splitR3 (t4_98_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_98_s_c_2) (t4_98_s_c_3)) (combine4_splitT2 (t4_98_s_c_4) (t4_98_s_c_5))))
private def t4_99_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_99_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,55296,57344⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_99_s_t_0 = true := by decide +kernel
private def t4_99_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_99_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_99_s_t_1 = true := by decide +kernel
private def t4_99_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_99_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,57344⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_99_s_t_2 = true := by decide +kernel
private def t4_99_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_99_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,55296,56320⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_99_s_t_3 = true := by decide +kernel
private def t4_99_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_99_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,56320,57344⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_99_s_t_4 = true := by decide +kernel
private def t4_99 : Polar4DTree := .splitR2 (t4_99_s_t_0) (.splitR3 (t4_99_s_t_1) (.splitT3 (t4_99_s_t_2) (.splitT2 (t4_99_s_t_3) (t4_99_s_t_4))))
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,55296,57344⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_99 = true := combine4_splitR2 (t4_99_s_c_0) (combine4_splitR3 (t4_99_s_c_1) (combine4_splitT3 (t4_99_s_c_2) (combine4_splitT2 (t4_99_s_c_3) (t4_99_s_c_4))))
private def t4_100 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_103 = true := by decide +kernel
private def t4_104_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_104_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_104_s_t_0 = true := by decide +kernel
private def t4_104_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_104_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1030225,1039400,983040,999424⟩ t4_104_s_t_1 = true := by decide +kernel
private def t4_104_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t4_104_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1039400,1048576,983040,999424⟩ t4_104_s_t_2 = true := by decide +kernel
private def t4_104_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_104_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_104_s_t_3 = true := by decide +kernel
private def t4_104_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_104_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1030225,1039400,983040,999424⟩ t4_104_s_t_4 = true := by decide +kernel
private def t4_104_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_104_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1039400,1048576,983040,999424⟩ t4_104_s_t_5 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitT2 (.splitR2 (t4_104_s_t_0) (.splitR3 (t4_104_s_t_1) (t4_104_s_t_2))) (.splitR2 (t4_104_s_t_3) (.splitR3 (t4_104_s_t_4) (t4_104_s_t_5)))
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_104 = true := combine4_splitT2 (combine4_splitR2 (t4_104_s_c_0) (combine4_splitR3 (t4_104_s_c_1) (t4_104_s_c_2))) (combine4_splitR2 (t4_104_s_c_3) (combine4_splitR3 (t4_104_s_c_4) (t4_104_s_c_5)))
private def t4_105_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_105_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_105_s_t_0 = true := by decide +kernel
private def t4_105_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_105_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1030225,1039400,999424,1015808⟩ t4_105_s_t_1 = true := by decide +kernel
private def t4_105_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_105_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1039400,1048576,999424,1007616⟩ t4_105_s_t_2 = true := by decide +kernel
private def t4_105_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_105_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1039400,1048576,1007616,1015808⟩ t4_105_s_t_3 = true := by decide +kernel
private def t4_105_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_105_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_105_s_t_4 = true := by decide +kernel
private def t4_105_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_105_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1030225,1039400,999424,1015808⟩ t4_105_s_t_5 = true := by decide +kernel
private def t4_105_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_105_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1039400,1048576,999424,1007616⟩ t4_105_s_t_6 = true := by decide +kernel
private def t4_105_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_105_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1039400,1048576,1007616,1015808⟩ t4_105_s_t_7 = true := by decide +kernel
private def t4_105 : Polar4DTree := .splitT2 (.splitR2 (t4_105_s_t_0) (.splitR3 (t4_105_s_t_1) (.splitT3 (t4_105_s_t_2) (t4_105_s_t_3)))) (.splitR2 (t4_105_s_t_4) (.splitR3 (t4_105_s_t_5) (.splitT3 (t4_105_s_t_6) (t4_105_s_t_7))))
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_105 = true := combine4_splitT2 (combine4_splitR2 (t4_105_s_c_0) (combine4_splitR3 (t4_105_s_c_1) (combine4_splitT3 (t4_105_s_c_2) (t4_105_s_c_3)))) (combine4_splitR2 (t4_105_s_c_4) (combine4_splitR3 (t4_105_s_c_5) (combine4_splitT3 (t4_105_s_c_6) (t4_105_s_c_7))))
private def t4_106 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_107 = true := by decide +kernel
private def t4_108_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_108_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_108_s_t_0 = true := by decide +kernel
private def t4_108_s_t_1 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_108_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_108_s_t_1 = true := by decide +kernel
private def t4_108_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_108_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_108_s_t_2 = true := by decide +kernel
private def t4_108_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_108_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_108_s_t_3 = true := by decide +kernel
private def t4_108 : Polar4DTree := .splitT2 (.splitR2 (t4_108_s_t_0) (t4_108_s_t_1)) (.splitR2 (t4_108_s_t_2) (t4_108_s_t_3))
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_108 = true := combine4_splitT2 (combine4_splitR2 (t4_108_s_c_0) (t4_108_s_c_1)) (combine4_splitR2 (t4_108_s_c_2) (t4_108_s_c_3))
private def t4_109_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_109_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_109_s_t_0 = true := by decide +kernel
private def t4_109_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_109_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨3,1030225,1039400,999424,1015808⟩ t4_109_s_t_1 = true := by decide +kernel
private def t4_109_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨15,0⟩ 7
private theorem t4_109_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨3,1039400,1048576,999424,1015808⟩ t4_109_s_t_2 = true := by decide +kernel
private def t4_109_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_109_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_109_s_t_3 = true := by decide +kernel
private def t4_109_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_109_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨3,1030225,1039400,999424,1015808⟩ t4_109_s_t_4 = true := by decide +kernel
private def t4_109_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_109_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨3,1039400,1048576,999424,1015808⟩ t4_109_s_t_5 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitT2 (.splitR2 (t4_109_s_t_0) (.splitR3 (t4_109_s_t_1) (t4_109_s_t_2))) (.splitR2 (t4_109_s_t_3) (.splitR3 (t4_109_s_t_4) (t4_109_s_t_5)))
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_109 = true := combine4_splitT2 (combine4_splitR2 (t4_109_s_c_0) (combine4_splitR3 (t4_109_s_c_1) (t4_109_s_c_2))) (combine4_splitR2 (t4_109_s_c_3) (combine4_splitR3 (t4_109_s_c_4) (t4_109_s_c_5)))
private def t4_110 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,57344,61440⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_111 = true := by decide +kernel
private def t4_112_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_112_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_112_s_t_0 = true := by decide +kernel
private def t4_112_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_112_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1030225,1039400,1015808,1032192⟩ t4_112_s_t_1 = true := by decide +kernel
private def t4_112_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_112_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1039400,1048576,1015808,1024000⟩ t4_112_s_t_2 = true := by decide +kernel
private def t4_112_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_112_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1039400,1048576,1024000,1032192⟩ t4_112_s_t_3 = true := by decide +kernel
private def t4_112_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_112_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_112_s_t_4 = true := by decide +kernel
private def t4_112_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_112_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1030225,1039400,1015808,1032192⟩ t4_112_s_t_5 = true := by decide +kernel
private def t4_112_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_112_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1039400,1048576,1015808,1024000⟩ t4_112_s_t_6 = true := by decide +kernel
private def t4_112_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_112_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1039400,1048576,1024000,1032192⟩ t4_112_s_t_7 = true := by decide +kernel
private def t4_112 : Polar4DTree := .splitT2 (.splitR2 (t4_112_s_t_0) (.splitR3 (t4_112_s_t_1) (.splitT3 (t4_112_s_t_2) (t4_112_s_t_3)))) (.splitR2 (t4_112_s_t_4) (.splitR3 (t4_112_s_t_5) (.splitT3 (t4_112_s_t_6) (t4_112_s_t_7))))
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_112 = true := combine4_splitT2 (combine4_splitR2 (t4_112_s_c_0) (combine4_splitR3 (t4_112_s_c_1) (combine4_splitT3 (t4_112_s_c_2) (t4_112_s_c_3)))) (combine4_splitR2 (t4_112_s_c_4) (combine4_splitR3 (t4_112_s_c_5) (combine4_splitT3 (t4_112_s_c_6) (t4_112_s_c_7))))
private def t4_113_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_113_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,57344,59392⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_113_s_t_0 = true := by decide +kernel
private def t4_113_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_113_s_t_1 = true := by decide +kernel
private def t4_113_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_113_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_113_s_t_2 = true := by decide +kernel
private def t4_113_s_t_3 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_113_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,57344,59392⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_113_s_t_3 = true := by decide +kernel
private def t4_113_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_113_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,59392,61440⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_113_s_t_4 = true := by decide +kernel
private def t4_113_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_113_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_113_s_t_5 = true := by decide +kernel
private def t4_113_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_113_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_113_s_t_6 = true := by decide +kernel
private def t4_113_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_113_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,59392,61440⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_113_s_t_7 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitT2 (.splitR2 (t4_113_s_t_0) (.splitR3 (t4_113_s_t_1) (.splitT3 (t4_113_s_t_2) (t4_113_s_t_3)))) (.splitR2 (t4_113_s_t_4) (.splitR3 (t4_113_s_t_5) (.splitT3 (t4_113_s_t_6) (t4_113_s_t_7))))
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,57344,61440⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_113 = true := combine4_splitT2 (combine4_splitR2 (t4_113_s_c_0) (combine4_splitR3 (t4_113_s_c_1) (combine4_splitT3 (t4_113_s_c_2) (t4_113_s_c_3)))) (combine4_splitR2 (t4_113_s_c_4) (combine4_splitR3 (t4_113_s_c_5) (combine4_splitT3 (t4_113_s_c_6) (t4_113_s_c_7))))
private def t4_114 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,61440,65536⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_115 = true := by decide +kernel
private def t4_116_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_116_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_116_s_t_0 = true := by decide +kernel
private def t4_116_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_116_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨3,1030225,1039400,1015808,1032192⟩ t4_116_s_t_1 = true := by decide +kernel
private def t4_116_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_116_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨3,1039400,1048576,1015808,1024000⟩ t4_116_s_t_2 = true := by decide +kernel
private def t4_116_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_116_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨3,1039400,1048576,1024000,1032192⟩ t4_116_s_t_3 = true := by decide +kernel
private def t4_116_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_116_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_116_s_t_4 = true := by decide +kernel
private def t4_116_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_116_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨3,1030225,1039400,1015808,1032192⟩ t4_116_s_t_5 = true := by decide +kernel
private def t4_116_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_116_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨3,1039400,1048576,1015808,1024000⟩ t4_116_s_t_6 = true := by decide +kernel
private def t4_116_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_116_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨3,1039400,1048576,1024000,1032192⟩ t4_116_s_t_7 = true := by decide +kernel
private def t4_116 : Polar4DTree := .splitT2 (.splitR2 (t4_116_s_t_0) (.splitR3 (t4_116_s_t_1) (.splitT3 (t4_116_s_t_2) (t4_116_s_t_3)))) (.splitR2 (t4_116_s_t_4) (.splitR3 (t4_116_s_t_5) (.splitT3 (t4_116_s_t_6) (t4_116_s_t_7))))
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_116 = true := combine4_splitT2 (combine4_splitR2 (t4_116_s_c_0) (combine4_splitR3 (t4_116_s_c_1) (combine4_splitT3 (t4_116_s_c_2) (t4_116_s_c_3)))) (combine4_splitR2 (t4_116_s_c_4) (combine4_splitR3 (t4_116_s_c_5) (combine4_splitT3 (t4_116_s_c_6) (t4_116_s_c_7))))
private def t4_117_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_117_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,61440,63488⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_117_s_t_0 = true := by decide +kernel
private def t4_117_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_117_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_117_s_t_1 = true := by decide +kernel
private def t4_117_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_117_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_117_s_t_2 = true := by decide +kernel
private def t4_117_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_117_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,61440,63488⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_117_s_t_3 = true := by decide +kernel
private def t4_117_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_117_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,63488,65536⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_117_s_t_4 = true := by decide +kernel
private def t4_117_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_117_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_117_s_t_5 = true := by decide +kernel
private def t4_117_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_117_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_117_s_t_6 = true := by decide +kernel
private def t4_117_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_117_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,63488,65536⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_117_s_t_7 = true := by decide +kernel
private def t4_117 : Polar4DTree := .splitT2 (.splitR2 (t4_117_s_t_0) (.splitR3 (t4_117_s_t_1) (.splitT3 (t4_117_s_t_2) (t4_117_s_t_3)))) (.splitR2 (t4_117_s_t_4) (.splitR3 (t4_117_s_t_5) (.splitT3 (t4_117_s_t_6) (t4_117_s_t_7))))
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,61440,65536⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_117 = true := combine4_splitT2 (combine4_splitR2 (t4_117_s_c_0) (combine4_splitR3 (t4_117_s_c_1) (combine4_splitT3 (t4_117_s_c_2) (t4_117_s_c_3)))) (combine4_splitR2 (t4_117_s_c_4) (combine4_splitR3 (t4_117_s_c_5) (combine4_splitT3 (t4_117_s_c_6) (t4_117_s_c_7))))
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨3,975175,1048576,917504,983040⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨3,975175,1011875,917504,983040⟩ t4_121 = true := by decide +kernel
private def t4_122_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_122_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_122_s_t_0 = true := by decide +kernel
private def t4_122_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_122_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_122_s_t_1 = true := by decide +kernel
private def t4_122_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_122_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_122_s_t_2 = true := by decide +kernel
private def t4_122_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_122_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_122_s_t_3 = true := by decide +kernel
private def t4_122_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_122_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_122_s_t_4 = true := by decide +kernel
private def t4_122_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_122_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨3,1011875,1030225,917504,950272⟩ t4_122_s_t_5 = true := by decide +kernel
private def t4_122_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_122_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨3,1030225,1048576,917504,933888⟩ t4_122_s_t_6 = true := by decide +kernel
private def t4_122_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_122_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨3,1030225,1048576,933888,950272⟩ t4_122_s_t_7 = true := by decide +kernel
private def t4_122 : Polar4DTree := .splitT2 (.splitR2 (t4_122_s_t_0) (.splitR3 (t4_122_s_t_1) (.splitT3 (t4_122_s_t_2) (t4_122_s_t_3)))) (.splitR2 (t4_122_s_t_4) (.splitR3 (t4_122_s_t_5) (.splitT3 (t4_122_s_t_6) (t4_122_s_t_7))))
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨3,1011875,1048576,917504,950272⟩ t4_122 = true := combine4_splitT2 (combine4_splitR2 (t4_122_s_c_0) (combine4_splitR3 (t4_122_s_c_1) (combine4_splitT3 (t4_122_s_c_2) (t4_122_s_c_3)))) (combine4_splitR2 (t4_122_s_c_4) (combine4_splitR3 (t4_122_s_c_5) (combine4_splitT3 (t4_122_s_c_6) (t4_122_s_c_7))))
private def t4_123_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_123_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_123_s_t_0 = true := by decide +kernel
private def t4_123_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_123_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_123_s_t_1 = true := by decide +kernel
private def t4_123_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_123_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,67584⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_123_s_t_2 = true := by decide +kernel
private def t4_123_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_123_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_123_s_t_3 = true := by decide +kernel
private def t4_123_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_123_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,67584⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_123_s_t_4 = true := by decide +kernel
private def t4_123_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_123_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,67584,69632⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_123_s_t_5 = true := by decide +kernel
private def t4_123 : Polar4DTree := .splitR2 (t4_123_s_t_0) (.splitR3 (t4_123_s_t_1) (.splitT3 (.splitT2 (t4_123_s_t_2) (t4_123_s_t_3)) (.splitT2 (t4_123_s_t_4) (t4_123_s_t_5))))
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,69632⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_123 = true := combine4_splitR2 (t4_123_s_c_0) (combine4_splitR3 (t4_123_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_123_s_c_2) (t4_123_s_c_3)) (combine4_splitT2 (t4_123_s_c_4) (t4_123_s_c_5))))
private def t4_124_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_124_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_124_s_t_0 = true := by decide +kernel
private def t4_124_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_124_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨3,1011875,1030225,950272,983040⟩ t4_124_s_t_1 = true := by decide +kernel
private def t4_124_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_124_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨3,1030225,1048576,950272,966656⟩ t4_124_s_t_2 = true := by decide +kernel
private def t4_124_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_124_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,71680⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_124_s_t_3 = true := by decide +kernel
private def t4_124_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_124_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,71680,73728⟩ ⟨3,1030225,1048576,966656,983040⟩ t4_124_s_t_4 = true := by decide +kernel
private def t4_124 : Polar4DTree := .splitR2 (t4_124_s_t_0) (.splitR3 (t4_124_s_t_1) (.splitT3 (t4_124_s_t_2) (.splitT2 (t4_124_s_t_3) (t4_124_s_t_4))))
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,69632,73728⟩ ⟨3,1011875,1048576,950272,983040⟩ t4_124 = true := combine4_splitR2 (t4_124_s_c_0) (combine4_splitR3 (t4_124_s_c_1) (combine4_splitT3 (t4_124_s_c_2) (combine4_splitT2 (t4_124_s_c_3) (t4_124_s_c_4))))
private def t4_125 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,73728,81920⟩ ⟨3,975175,1048576,917504,983040⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,65536,73728⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,65536,73728⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_129 = true := by decide +kernel
private def t4_130_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_130_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_130_s_t_0 = true := by decide +kernel
private def t4_130_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_130_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_130_s_t_1 = true := by decide +kernel
private def t4_130_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_130_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_130_s_t_2 = true := by decide +kernel
private def t4_130_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_130_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_130_s_t_3 = true := by decide +kernel
private def t4_130 : Polar4DTree := .splitT2 (.splitR2 (t4_130_s_t_0) (t4_130_s_t_1)) (.splitR2 (t4_130_s_t_2) (t4_130_s_t_3))
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_130 = true := combine4_splitT2 (combine4_splitR2 (t4_130_s_c_0) (t4_130_s_c_1)) (combine4_splitR2 (t4_130_s_c_2) (t4_130_s_c_3))
private def t4_131_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_131_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_131_s_t_0 = true := by decide +kernel
private def t4_131_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_131_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨3,1030225,1039400,999424,1015808⟩ t4_131_s_t_1 = true := by decide +kernel
private def t4_131_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨7,0⟩ 6
private theorem t4_131_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨3,1039400,1048576,999424,1015808⟩ t4_131_s_t_2 = true := by decide +kernel
private def t4_131_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_131_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_131_s_t_3 = true := by decide +kernel
private def t4_131_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_131_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_131_s_t_4 = true := by decide +kernel
private def t4_131 : Polar4DTree := .splitT2 (.splitR2 (t4_131_s_t_0) (.splitR3 (t4_131_s_t_1) (t4_131_s_t_2))) (.splitR2 (t4_131_s_t_3) (t4_131_s_t_4))
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_131 = true := combine4_splitT2 (combine4_splitR2 (t4_131_s_c_0) (combine4_splitR3 (t4_131_s_c_1) (t4_131_s_c_2))) (combine4_splitR2 (t4_131_s_c_3) (t4_131_s_c_4))
private def t4_132 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_132 = true := by decide +kernel
private def t4_133_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_133_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_133_s_t_0 = true := by decide +kernel
private def t4_133_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_133_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_133_s_t_1 = true := by decide +kernel
private def t4_133_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_133_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_133_s_t_2 = true := by decide +kernel
private def t4_133_s_t_3 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_133_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,71680,73728⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_133_s_t_3 = true := by decide +kernel
private def t4_133_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_133_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_133_s_t_4 = true := by decide +kernel
private def t4_133_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_133_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_133_s_t_5 = true := by decide +kernel
private def t4_133_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_133_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_133_s_t_6 = true := by decide +kernel
private def t4_133_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_133_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_133_s_t_7 = true := by decide +kernel
private def t4_133 : Polar4DTree := .splitR3 (t4_133_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t4_133_s_t_1) (t4_133_s_t_2)) (t4_133_s_t_3)) (.splitT2 (.splitR2 (t4_133_s_t_4) (t4_133_s_t_5)) (.splitR2 (t4_133_s_t_6) (t4_133_s_t_7))))
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_133 = true := combine4_splitR3 (t4_133_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_133_s_c_1) (t4_133_s_c_2)) (t4_133_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_133_s_c_4) (t4_133_s_c_5)) (combine4_splitR2 (t4_133_s_c_6) (t4_133_s_c_7))))
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,65536,69632⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_135 = true := by decide +kernel
private def t4_136_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_136_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_136_s_t_0 = true := by decide +kernel
private def t4_136_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_136_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨3,1030225,1039400,1015808,1032192⟩ t4_136_s_t_1 = true := by decide +kernel
private def t4_136_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨15,0⟩ 7
private theorem t4_136_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨3,1039400,1048576,1015808,1032192⟩ t4_136_s_t_2 = true := by decide +kernel
private def t4_136_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_136_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_136_s_t_3 = true := by decide +kernel
private def t4_136_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_136_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨3,1030225,1039400,1015808,1032192⟩ t4_136_s_t_4 = true := by decide +kernel
private def t4_136_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_136_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨3,1039400,1048576,1015808,1032192⟩ t4_136_s_t_5 = true := by decide +kernel
private def t4_136 : Polar4DTree := .splitT2 (.splitR2 (t4_136_s_t_0) (.splitR3 (t4_136_s_t_1) (t4_136_s_t_2))) (.splitR2 (t4_136_s_t_3) (.splitR3 (t4_136_s_t_4) (t4_136_s_t_5)))
private theorem c4_136 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_136 = true := combine4_splitT2 (combine4_splitR2 (t4_136_s_c_0) (combine4_splitR3 (t4_136_s_c_1) (t4_136_s_c_2))) (combine4_splitR2 (t4_136_s_c_3) (combine4_splitR3 (t4_136_s_c_4) (t4_136_s_c_5)))
private def t4_137_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_137_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,65536,67584⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_137_s_t_0 = true := by decide +kernel
private def t4_137_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_137_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_137_s_t_1 = true := by decide +kernel
private def t4_137_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_137_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_137_s_t_2 = true := by decide +kernel
private def t4_137_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_137_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,65536,67584⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_137_s_t_3 = true := by decide +kernel
private def t4_137_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_137_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,67584,69632⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_137_s_t_4 = true := by decide +kernel
private def t4_137_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_137_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_137_s_t_5 = true := by decide +kernel
private def t4_137_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_137_s_c_6 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨3,1039400,1048576,1032192,1040384⟩ t4_137_s_t_6 = true := by decide +kernel
private def t4_137_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_137_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,67584,69632⟩ ⟨3,1039400,1048576,1040384,1048576⟩ t4_137_s_t_7 = true := by decide +kernel
private def t4_137 : Polar4DTree := .splitT2 (.splitR2 (t4_137_s_t_0) (.splitR3 (t4_137_s_t_1) (.splitT3 (t4_137_s_t_2) (t4_137_s_t_3)))) (.splitR2 (t4_137_s_t_4) (.splitR3 (t4_137_s_t_5) (.splitT3 (t4_137_s_t_6) (t4_137_s_t_7))))
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,65536,69632⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_137 = true := combine4_splitT2 (combine4_splitR2 (t4_137_s_c_0) (combine4_splitR3 (t4_137_s_c_1) (combine4_splitT3 (t4_137_s_c_2) (t4_137_s_c_3)))) (combine4_splitR2 (t4_137_s_c_4) (combine4_splitR3 (t4_137_s_c_5) (combine4_splitT3 (t4_137_s_c_6) (t4_137_s_c_7))))
private def t4_138 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,69632,73728⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_139 = true := by decide +kernel
private def t4_140_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_140_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_140_s_t_0 = true := by decide +kernel
private def t4_140_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_140_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨3,1030225,1039400,1015808,1032192⟩ t4_140_s_t_1 = true := by decide +kernel
private def t4_140_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t4_140_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨3,1039400,1048576,1015808,1032192⟩ t4_140_s_t_2 = true := by decide +kernel
private def t4_140_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_140_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_140_s_t_3 = true := by decide +kernel
private def t4_140_s_t_4 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_140_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_140_s_t_4 = true := by decide +kernel
private def t4_140 : Polar4DTree := .splitT2 (.splitR2 (t4_140_s_t_0) (.splitR3 (t4_140_s_t_1) (t4_140_s_t_2))) (.splitR2 (t4_140_s_t_3) (t4_140_s_t_4))
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_140 = true := combine4_splitT2 (combine4_splitR2 (t4_140_s_c_0) (combine4_splitR3 (t4_140_s_c_1) (t4_140_s_c_2))) (combine4_splitR2 (t4_140_s_c_3) (t4_140_s_c_4))
private def t4_141_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_141_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,69632,71680⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_141_s_t_0 = true := by decide +kernel
private def t4_141_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_141_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_141_s_t_1 = true := by decide +kernel
private def t4_141_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨15,0⟩ 7
private theorem t4_141_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,69632,71680⟩ ⟨3,1039400,1048576,1032192,1048576⟩ t4_141_s_t_2 = true := by decide +kernel
private def t4_141_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_141_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,71680,73728⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_141_s_t_3 = true := by decide +kernel
private def t4_141_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_141_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_141_s_t_4 = true := by decide +kernel
private def t4_141_s_t_5 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨1,0⟩ 7
private theorem t4_141_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,71680,73728⟩ ⟨3,1039400,1048576,1032192,1048576⟩ t4_141_s_t_5 = true := by decide +kernel
private def t4_141 : Polar4DTree := .splitT2 (.splitR2 (t4_141_s_t_0) (.splitR3 (t4_141_s_t_1) (t4_141_s_t_2))) (.splitR2 (t4_141_s_t_3) (.splitR3 (t4_141_s_t_4) (t4_141_s_t_5)))
private theorem c4_141 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,69632,73728⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_141 = true := combine4_splitT2 (combine4_splitR2 (t4_141_s_c_0) (combine4_splitR3 (t4_141_s_c_1) (t4_141_s_c_2))) (combine4_splitR2 (t4_141_s_c_3) (combine4_splitR3 (t4_141_s_c_4) (t4_141_s_c_5)))
private def t4_142 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,73728,81920⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,81920⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_143 = true := by decide +kernel
private def t4_144_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_144_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_144_s_t_0 = true := by decide +kernel
private def t4_144_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_144_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_144_s_t_1 = true := by decide +kernel
private def t4_144_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_144_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,75776⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_144_s_t_2 = true := by decide +kernel
private def t4_144_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_144_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,75776,77824⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_144_s_t_3 = true := by decide +kernel
private def t4_144_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_144_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,73728,75776⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_144_s_t_4 = true := by decide +kernel
private def t4_144_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_144_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_144_s_t_5 = true := by decide +kernel
private def t4_144_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_144_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,75776,77824⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_144_s_t_6 = true := by decide +kernel
private def t4_144_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_144_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_144_s_t_7 = true := by decide +kernel
private def t4_144 : Polar4DTree := .splitR2 (t4_144_s_t_0) (.splitR3 (t4_144_s_t_1) (.splitT3 (.splitT2 (t4_144_s_t_2) (t4_144_s_t_3)) (.splitT2 (.splitR2 (t4_144_s_t_4) (t4_144_s_t_5)) (.splitR2 (t4_144_s_t_6) (t4_144_s_t_7)))))
private theorem c4_144 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,73728,77824⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_144 = true := combine4_splitR2 (t4_144_s_c_0) (combine4_splitR3 (t4_144_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_144_s_c_2) (t4_144_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_144_s_c_4) (t4_144_s_c_5)) (combine4_splitR2 (t4_144_s_c_6) (t4_144_s_c_7)))))
private def t4_145_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_145_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_145_s_t_0 = true := by decide +kernel
private def t4_145_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_145_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_145_s_t_1 = true := by decide +kernel
private def t4_145_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_145_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,79872⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_145_s_t_2 = true := by decide +kernel
private def t4_145_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_145_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,79872,81920⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_145_s_t_3 = true := by decide +kernel
private def t4_145_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_145_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,79872⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_145_s_t_4 = true := by decide +kernel
private def t4_145_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_145_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,79872,81920⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_145_s_t_5 = true := by decide +kernel
private def t4_145 : Polar4DTree := .splitR2 (t4_145_s_t_0) (.splitR3 (t4_145_s_t_1) (.splitT3 (.splitT2 (t4_145_s_t_2) (t4_145_s_t_3)) (.splitT2 (t4_145_s_t_4) (t4_145_s_t_5))))
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,77824,81920⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_145 = true := combine4_splitR2 (t4_145_s_c_0) (combine4_splitR3 (t4_145_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_145_s_c_2) (t4_145_s_c_3)) (combine4_splitT2 (t4_145_s_c_4) (t4_145_s_c_5))))
private def t4_146 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,73728,77824⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_147 = true := by decide +kernel
private def t4_148_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_148_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,73728,75776⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_148_s_t_0 = true := by decide +kernel
private def t4_148_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_148_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_148_s_t_1 = true := by decide +kernel
private def t4_148_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_148_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,75776,77824⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_148_s_t_2 = true := by decide +kernel
private def t4_148_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_148_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_148_s_t_3 = true := by decide +kernel
private def t4_148 : Polar4DTree := .splitT2 (.splitR2 (t4_148_s_t_0) (t4_148_s_t_1)) (.splitR2 (t4_148_s_t_2) (t4_148_s_t_3))
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_148 = true := combine4_splitT2 (combine4_splitR2 (t4_148_s_c_0) (t4_148_s_c_1)) (combine4_splitR2 (t4_148_s_c_2) (t4_148_s_c_3))
private def t4_149_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_149_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,73728,75776⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_149_s_t_0 = true := by decide +kernel
private def t4_149_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_149_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_149_s_t_1 = true := by decide +kernel
private def t4_149_s_t_2 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t4_149_s_c_2 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,73728,75776⟩ ⟨3,1039400,1048576,1032192,1048576⟩ t4_149_s_t_2 = true := by decide +kernel
private def t4_149_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_149_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,75776,77824⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_149_s_t_3 = true := by decide +kernel
private def t4_149_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_149_s_c_4 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨3,1030225,1039400,1032192,1048576⟩ t4_149_s_t_4 = true := by decide +kernel
private def t4_149_s_t_5 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t4_149_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,75776,77824⟩ ⟨3,1039400,1048576,1032192,1048576⟩ t4_149_s_t_5 = true := by decide +kernel
private def t4_149 : Polar4DTree := .splitT2 (.splitR2 (t4_149_s_t_0) (.splitR3 (t4_149_s_t_1) (t4_149_s_t_2))) (.splitR2 (t4_149_s_t_3) (.splitR3 (t4_149_s_t_4) (t4_149_s_t_5)))
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,73728,77824⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_149 = true := combine4_splitT2 (combine4_splitR2 (t4_149_s_c_0) (combine4_splitR3 (t4_149_s_c_1) (t4_149_s_c_2))) (combine4_splitR2 (t4_149_s_c_3) (combine4_splitR3 (t4_149_s_c_4) (t4_149_s_c_5)))
private def t4_150 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_150 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,77824,81920⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_151 = true := by decide +kernel
private def t4_152_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_152_s_c_0 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_152_s_t_0 = true := by decide +kernel
private def t4_152_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_152_s_c_1 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_152_s_t_1 = true := by decide +kernel
private def t4_152_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_152_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,79872,81920⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_152_s_t_2 = true := by decide +kernel
private def t4_152_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_152_s_c_3 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_152_s_t_3 = true := by decide +kernel
private def t4_152_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_152_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,77824,79872⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_152_s_t_4 = true := by decide +kernel
private def t4_152_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_152_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,77824,79872⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_152_s_t_5 = true := by decide +kernel
private def t4_152_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_152_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,79872,81920⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_152_s_t_6 = true := by decide +kernel
private def t4_152_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_152_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,79872,81920⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_152_s_t_7 = true := by decide +kernel
private def t4_152 : Polar4DTree := .splitT3 (.splitT2 (.splitR2 (t4_152_s_t_0) (t4_152_s_t_1)) (.splitR2 (t4_152_s_t_2) (t4_152_s_t_3))) (.splitT2 (.splitR2 (t4_152_s_t_4) (t4_152_s_t_5)) (.splitR2 (t4_152_s_t_6) (t4_152_s_t_7)))
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,77824,81920⟩ ⟨3,1030225,1048576,1015808,1048576⟩ t4_152 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (t4_152_s_c_0) (t4_152_s_c_1)) (combine4_splitR2 (t4_152_s_c_2) (t4_152_s_c_3))) (combine4_splitT2 (combine4_splitR2 (t4_152_s_c_4) (t4_152_s_c_5)) (combine4_splitR2 (t4_152_s_c_6) (t4_152_s_c_7)))
private def t4_153 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_153 = true := by decide +kernel
private def t4_154_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_154_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,90112⟩ ⟨3,975175,1048576,917504,983040⟩ t4_154_s_t_0 = true := by decide +kernel
private def t4_154_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_154_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,90112,98304⟩ ⟨3,975175,1048576,917504,983040⟩ t4_154_s_t_1 = true := by decide +kernel
private def t4_154 : Polar4DTree := .splitT2 (t4_154_s_t_0) (t4_154_s_t_1)
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,917504,983040⟩ t4_154 = true := combine4_splitT2 (t4_154_s_c_0) (t4_154_s_c_1)
private def t4_155 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,81920,90112⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,90112⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_156 = true := by decide +kernel
private def t4_157_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_157_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_157_s_t_0 = true := by decide +kernel
private def t4_157_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_157_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_157_s_t_1 = true := by decide +kernel
private def t4_157_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_157_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,83968⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_157_s_t_2 = true := by decide +kernel
private def t4_157_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_157_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,83968,86016⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_157_s_t_3 = true := by decide +kernel
private def t4_157_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_157_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,83968⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_157_s_t_4 = true := by decide +kernel
private def t4_157_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_157_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,83968,86016⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_157_s_t_5 = true := by decide +kernel
private def t4_157 : Polar4DTree := .splitR2 (t4_157_s_t_0) (.splitR3 (t4_157_s_t_1) (.splitT3 (.splitT2 (t4_157_s_t_2) (t4_157_s_t_3)) (.splitT2 (t4_157_s_t_4) (t4_157_s_t_5))))
private theorem c4_157 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,86016⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_157 = true := combine4_splitR2 (t4_157_s_c_0) (combine4_splitR3 (t4_157_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_157_s_c_2) (t4_157_s_c_3)) (combine4_splitT2 (t4_157_s_c_4) (t4_157_s_c_5))))
private def t4_158_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_158_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_158_s_t_0 = true := by decide +kernel
private def t4_158_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_158_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_158_s_t_1 = true := by decide +kernel
private def t4_158_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_158_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_158_s_t_2 = true := by decide +kernel
private def t4_158_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_158_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,88064⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_158_s_t_3 = true := by decide +kernel
private def t4_158_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_158_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,88064,90112⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_158_s_t_4 = true := by decide +kernel
private def t4_158 : Polar4DTree := .splitR2 (t4_158_s_t_0) (.splitR3 (t4_158_s_t_1) (.splitT3 (t4_158_s_t_2) (.splitT2 (t4_158_s_t_3) (t4_158_s_t_4))))
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,86016,90112⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_158 = true := combine4_splitR2 (t4_158_s_c_0) (combine4_splitR3 (t4_158_s_c_1) (combine4_splitT3 (t4_158_s_c_2) (combine4_splitT2 (t4_158_s_c_3) (t4_158_s_c_4))))
private def t4_159_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_159_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,81920,86016⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_159_s_t_0 = true := by decide +kernel
private def t4_159_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_159_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,86016⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_159_s_t_1 = true := by decide +kernel
private def t4_159_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_159_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,81920,83968⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_159_s_t_2 = true := by decide +kernel
private def t4_159_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_159_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,83968,86016⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_159_s_t_3 = true := by decide +kernel
private def t4_159_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_159_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,81920,83968⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_159_s_t_4 = true := by decide +kernel
private def t4_159_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_159_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,81920,83968⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_159_s_t_5 = true := by decide +kernel
private def t4_159_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_159_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,83968,86016⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_159_s_t_6 = true := by decide +kernel
private def t4_159_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_159_s_c_7 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,83968,86016⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_159_s_t_7 = true := by decide +kernel
private def t4_159 : Polar4DTree := .splitR2 (t4_159_s_t_0) (.splitR3 (t4_159_s_t_1) (.splitT3 (.splitT2 (t4_159_s_t_2) (t4_159_s_t_3)) (.splitT2 (.splitR2 (t4_159_s_t_4) (t4_159_s_t_5)) (.splitR2 (t4_159_s_t_6) (t4_159_s_t_7)))))
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,81920,86016⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_159 = true := combine4_splitR2 (t4_159_s_c_0) (combine4_splitR3 (t4_159_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_159_s_c_2) (t4_159_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_159_s_c_4) (t4_159_s_c_5)) (combine4_splitR2 (t4_159_s_c_6) (t4_159_s_c_7)))))
private def t4_160_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_160_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,86016,90112⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_160_s_t_0 = true := by decide +kernel
private def t4_160_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_160_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,90112⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_160_s_t_1 = true := by decide +kernel
private def t4_160_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_160_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,86016,88064⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_160_s_t_2 = true := by decide +kernel
private def t4_160_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_160_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,88064,90112⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_160_s_t_3 = true := by decide +kernel
private def t4_160_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_160_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1044643,86016,88064⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_160_s_t_4 = true := by decide +kernel
private def t4_160_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_160_s_c_5 : checkPolar4DTree 1048576 ⟨0,1044643,1048576,86016,88064⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_160_s_t_5 = true := by decide +kernel
private def t4_160_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_160_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,88064,90112⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_160_s_t_6 = true := by decide +kernel
private def t4_160 : Polar4DTree := .splitR2 (t4_160_s_t_0) (.splitR3 (t4_160_s_t_1) (.splitT3 (.splitT2 (t4_160_s_t_2) (t4_160_s_t_3)) (.splitT2 (.splitR2 (t4_160_s_t_4) (t4_160_s_t_5)) (t4_160_s_t_6))))
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,86016,90112⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_160 = true := combine4_splitR2 (t4_160_s_c_0) (combine4_splitR3 (t4_160_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_160_s_c_2) (t4_160_s_c_3)) (combine4_splitT2 (combine4_splitR2 (t4_160_s_c_4) (t4_160_s_c_5)) (t4_160_s_c_6))))
private def t4_161 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,90112,98304⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_162 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨3,975175,1011875,983040,1048576⟩ t4_162 = true := by decide +kernel
private def t4_163_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_163_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,90112,94208⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_163_s_t_0 = true := by decide +kernel
private def t4_163_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_163_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_163_s_t_1 = true := by decide +kernel
private def t4_163_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_163_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_163_s_t_2 = true := by decide +kernel
private def t4_163_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_163_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_163_s_t_3 = true := by decide +kernel
private def t4_163_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_163_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,94208,98304⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_163_s_t_4 = true := by decide +kernel
private def t4_163_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_163_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨3,1011875,1030225,983040,1015808⟩ t4_163_s_t_5 = true := by decide +kernel
private def t4_163_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_163_s_c_6 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨3,1030225,1048576,983040,999424⟩ t4_163_s_t_6 = true := by decide +kernel
private def t4_163_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_163_s_c_7 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨3,1030225,1048576,999424,1015808⟩ t4_163_s_t_7 = true := by decide +kernel
private def t4_163 : Polar4DTree := .splitT2 (.splitR2 (t4_163_s_t_0) (.splitR3 (t4_163_s_t_1) (.splitT3 (t4_163_s_t_2) (t4_163_s_t_3)))) (.splitR2 (t4_163_s_t_4) (.splitR3 (t4_163_s_t_5) (.splitT3 (t4_163_s_t_6) (t4_163_s_t_7))))
private theorem c4_163 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,98304⟩ ⟨3,1011875,1048576,983040,1015808⟩ t4_163 = true := combine4_splitT2 (combine4_splitR2 (t4_163_s_c_0) (combine4_splitR3 (t4_163_s_c_1) (combine4_splitT3 (t4_163_s_c_2) (t4_163_s_c_3)))) (combine4_splitR2 (t4_163_s_c_4) (combine4_splitR3 (t4_163_s_c_5) (combine4_splitT3 (t4_163_s_c_6) (t4_163_s_c_7))))
private def t4_164_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_164_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,90112,94208⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_164_s_t_0 = true := by decide +kernel
private def t4_164_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_164_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,94208⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_164_s_t_1 = true := by decide +kernel
private def t4_164_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_164_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,92160⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_164_s_t_2 = true := by decide +kernel
private def t4_164_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_164_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,92160,94208⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_164_s_t_3 = true := by decide +kernel
private def t4_164_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_164_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,90112,92160⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_164_s_t_4 = true := by decide +kernel
private def t4_164_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_164_s_c_5 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,92160,94208⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_164_s_t_5 = true := by decide +kernel
private def t4_164 : Polar4DTree := .splitR2 (t4_164_s_t_0) (.splitR3 (t4_164_s_t_1) (.splitT3 (.splitT2 (t4_164_s_t_2) (t4_164_s_t_3)) (.splitT2 (t4_164_s_t_4) (t4_164_s_t_5))))
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,90112,94208⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_164 = true := combine4_splitR2 (t4_164_s_c_0) (combine4_splitR3 (t4_164_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_164_s_c_2) (t4_164_s_c_3)) (combine4_splitT2 (t4_164_s_c_4) (t4_164_s_c_5))))
private def t4_165_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_165_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1040711,94208,98304⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_165_s_t_0 = true := by decide +kernel
private def t4_165_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_165_s_c_1 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨3,1011875,1030225,1015808,1048576⟩ t4_165_s_t_1 = true := by decide +kernel
private def t4_165_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_165_s_c_2 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,98304⟩ ⟨3,1030225,1048576,1015808,1032192⟩ t4_165_s_t_2 = true := by decide +kernel
private def t4_165_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_165_s_c_3 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,94208,96256⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_165_s_t_3 = true := by decide +kernel
private def t4_165_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_165_s_c_4 : checkPolar4DTree 1048576 ⟨0,1040711,1048576,96256,98304⟩ ⟨3,1030225,1048576,1032192,1048576⟩ t4_165_s_t_4 = true := by decide +kernel
private def t4_165 : Polar4DTree := .splitR2 (t4_165_s_t_0) (.splitR3 (t4_165_s_t_1) (.splitT3 (t4_165_s_t_2) (.splitT2 (t4_165_s_t_3) (t4_165_s_t_4))))
private theorem c4_165 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,94208,98304⟩ ⟨3,1011875,1048576,1015808,1048576⟩ t4_165 = true := combine4_splitR2 (t4_165_s_c_0) (combine4_splitR3 (t4_165_s_c_1) (combine4_splitT3 (t4_165_s_c_2) (combine4_splitT2 (t4_165_s_c_3) (t4_165_s_c_4))))
private def t4_166_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_166_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_166_s_t_0 = true := by decide +kernel
private def t4_166_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_166_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_166_s_t_1 = true := by decide +kernel
private def t4_166_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_166_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,917504,983040⟩ t4_166_s_t_2 = true := by decide +kernel
private def t4_166_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_166_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,106496⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_166_s_t_3 = true := by decide +kernel
private def t4_166_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_166_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,106496,114688⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_166_s_t_4 = true := by decide +kernel
private def t4_166_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_166_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_166_s_t_5 = true := by decide +kernel
private def t4_166_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_166_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,917504,983040⟩ t4_166_s_t_6 = true := by decide +kernel
private def t4_166_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_166_s_c_7 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_166_s_t_7 = true := by decide +kernel
private def t4_166 : Polar4DTree := .splitR2 (t4_166_s_t_0) (.splitT2 (.splitR2 (t4_166_s_t_1) (.splitT3 (t4_166_s_t_2) (.splitT2 (t4_166_s_t_3) (t4_166_s_t_4)))) (.splitR2 (t4_166_s_t_5) (.splitT3 (t4_166_s_t_6) (t4_166_s_t_7))))
private theorem c4_166 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,917504,1048576⟩ t4_166 = true := combine4_splitR2 (t4_166_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_166_s_c_1) (combine4_splitT3 (t4_166_s_c_2) (combine4_splitT2 (t4_166_s_c_3) (t4_166_s_c_4)))) (combine4_splitR2 (t4_166_s_c_5) (combine4_splitT3 (t4_166_s_c_6) (t4_166_s_c_7))))

def s3_tree_0216 : Polar4DTree :=
  .splitR2 (t4_0) (.splitR3 (t4_1) (.splitR3 (t4_2) (.splitT2 (.splitT2 (.splitR2 (t4_3) (.splitT3 (.splitT2 (.splitR2 (t4_4) (.splitR3 (t4_5) (.splitT2 (.splitR2 (t4_6) (.splitT3 (.splitR3 (t4_7) (.splitT2 (.splitR2 (t4_8) (.splitT3 (t4_9) (.splitR3 (t4_10) (.splitT3 (t4_11) (t4_12))))) (.splitR2 (t4_13) (.splitT3 (t4_14) (.splitR3 (t4_15) (.splitT3 (t4_16) (t4_17))))))) (t4_18))) (.splitR2 (t4_19) (.splitT3 (.splitR3 (t4_20) (.splitT2 (.splitR2 (t4_21) (.splitT3 (t4_22) (.splitR3 (t4_23) (t4_24)))) (.splitR2 (t4_25) (.splitT3 (t4_26) (t4_27))))) (t4_28)))))) (.splitR2 (t4_29) (.splitR3 (t4_30) (.splitT2 (.splitR2 (t4_31) (.splitT3 (.splitR3 (t4_32) (.splitT2 (.splitR2 (t4_33) (.splitT3 (t4_34) (t4_35))) (.splitR2 (t4_36) (.splitT3 (t4_37) (t4_38))))) (t4_39))) (.splitR2 (t4_40) (.splitT3 (.splitR3 (t4_41) (.splitT2 (.splitR2 (t4_42) (.splitT3 (t4_43) (t4_44))) (.splitR2 (t4_45) (.splitT3 (t4_46) (t4_47))))) (t4_48))))))) (.skip))) (.splitR2 (t4_49) (.splitT2 (.splitR2 (t4_50) (.splitT3 (.splitR3 (t4_51) (.splitT2 (.splitR2 (t4_52) (.splitT3 (.splitR3 (t4_53) (.splitT2 (.splitR2 (t4_54) (.splitT3 (t4_55) (t4_56))) (t4_57))) (t4_58))) (.splitR2 (t4_59) (.splitT3 (.splitT2 (.splitR2 (t4_60) (t4_61)) (t4_62)) (t4_63))))) (t4_64))) (.splitR2 (t4_65) (.splitT3 (.splitT2 (.splitR2 (t4_66) (.splitR3 (t4_67) (.splitT3 (.splitT2 (t4_68) (t4_69)) (.splitT2 (t4_70) (.splitR2 (t4_71) (.splitR3 (t4_72) (.splitT3 (t4_73) (t4_74)))))))) (.splitR2 (t4_75) (.splitR3 (t4_76) (.splitT3 (.splitT2 (t4_77) (t4_78)) (.splitT2 (.splitR2 (t4_79) (t4_80)) (t4_81)))))) (.splitT2 (.splitR2 (t4_82) (.splitR3 (t4_83) (.splitT3 (.splitT2 (.splitR2 (t4_84) (.splitR3 (t4_85) (t4_86))) (.splitR2 (t4_87) (.splitR3 (t4_88) (.splitT3 (t4_89) (t4_90))))) (.splitT2 (.splitR2 (t4_91) (.splitR3 (t4_92) (.splitT3 (t4_93) (t4_94)))) (.splitR2 (t4_95) (.splitR3 (t4_96) (.splitT3 (t4_97) (.splitT2 (t4_98) (t4_99))))))))) (.splitR2 (t4_100) (.splitR3 (t4_101) (.splitT3 (.splitT2 (.splitR2 (t4_102) (.splitR3 (t4_103) (.splitT3 (t4_104) (t4_105)))) (.splitR2 (t4_106) (.splitR3 (t4_107) (.splitT3 (t4_108) (t4_109))))) (.splitT2 (.splitR2 (t4_110) (.splitR3 (t4_111) (.splitT3 (t4_112) (t4_113)))) (.splitR2 (t4_114) (.splitR3 (t4_115) (.splitT3 (t4_116) (t4_117)))))))))))))) (.splitT2 (.splitR2 (t4_118) (.splitT2 (.splitR2 (t4_119) (.splitT3 (.splitT2 (.splitR2 (t4_120) (.splitR3 (t4_121) (.splitT3 (t4_122) (.splitT2 (t4_123) (t4_124))))) (t4_125)) (.splitT2 (.splitR2 (t4_126) (.splitR3 (t4_127) (.splitT3 (.splitT2 (.splitR2 (t4_128) (.splitR3 (t4_129) (.splitT3 (t4_130) (t4_131)))) (.splitR2 (t4_132) (t4_133))) (.splitT2 (.splitR2 (t4_134) (.splitR3 (t4_135) (.splitT3 (t4_136) (t4_137)))) (.splitR2 (t4_138) (.splitR3 (t4_139) (.splitT3 (t4_140) (t4_141)))))))) (.splitR2 (t4_142) (.splitR3 (t4_143) (.splitT3 (.splitT2 (t4_144) (t4_145)) (.splitT2 (.splitR2 (t4_146) (.splitR3 (t4_147) (.splitT3 (t4_148) (t4_149)))) (.splitR2 (t4_150) (.splitR3 (t4_151) (t4_152)))))))))) (.splitR2 (t4_153) (.splitT3 (t4_154) (.splitT2 (.splitR2 (t4_155) (.splitR3 (t4_156) (.splitT3 (.splitT2 (t4_157) (t4_158)) (.splitT2 (t4_159) (t4_160))))) (.splitR2 (t4_161) (.splitR3 (t4_162) (.splitT3 (t4_163) (.splitT2 (t4_164) (t4_165)))))))))) (t4_166)))))

theorem s3_cert_0216 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨3,754974,1048576,917504,1048576⟩ s3_tree_0216 = true :=
  combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_splitR2 (c4_6) (combine4_splitT3 (combine4_splitR3 (c4_7) (combine4_splitT2 (combine4_splitR2 (c4_8) (combine4_splitT3 (c4_9) (combine4_splitR3 (c4_10) (combine4_splitT3 (c4_11) (c4_12))))) (combine4_splitR2 (c4_13) (combine4_splitT3 (c4_14) (combine4_splitR3 (c4_15) (combine4_splitT3 (c4_16) (c4_17))))))) (c4_18))) (combine4_splitR2 (c4_19) (combine4_splitT3 (combine4_splitR3 (c4_20) (combine4_splitT2 (combine4_splitR2 (c4_21) (combine4_splitT3 (c4_22) (combine4_splitR3 (c4_23) (c4_24)))) (combine4_splitR2 (c4_25) (combine4_splitT3 (c4_26) (c4_27))))) (c4_28)))))) (combine4_splitR2 (c4_29) (combine4_splitR3 (c4_30) (combine4_splitT2 (combine4_splitR2 (c4_31) (combine4_splitT3 (combine4_splitR3 (c4_32) (combine4_splitT2 (combine4_splitR2 (c4_33) (combine4_splitT3 (c4_34) (c4_35))) (combine4_splitR2 (c4_36) (combine4_splitT3 (c4_37) (c4_38))))) (c4_39))) (combine4_splitR2 (c4_40) (combine4_splitT3 (combine4_splitR3 (c4_41) (combine4_splitT2 (combine4_splitR2 (c4_42) (combine4_splitT3 (c4_43) (c4_44))) (combine4_splitR2 (c4_45) (combine4_splitT3 (c4_46) (c4_47))))) (c4_48))))))) ((by decide +kernel)))) (combine4_splitR2 (c4_49) (combine4_splitT2 (combine4_splitR2 (c4_50) (combine4_splitT3 (combine4_splitR3 (c4_51) (combine4_splitT2 (combine4_splitR2 (c4_52) (combine4_splitT3 (combine4_splitR3 (c4_53) (combine4_splitT2 (combine4_splitR2 (c4_54) (combine4_splitT3 (c4_55) (c4_56))) (c4_57))) (c4_58))) (combine4_splitR2 (c4_59) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_60) (c4_61)) (c4_62)) (c4_63))))) (c4_64))) (combine4_splitR2 (c4_65) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_66) (combine4_splitR3 (c4_67) (combine4_splitT3 (combine4_splitT2 (c4_68) (c4_69)) (combine4_splitT2 (c4_70) (combine4_splitR2 (c4_71) (combine4_splitR3 (c4_72) (combine4_splitT3 (c4_73) (c4_74)))))))) (combine4_splitR2 (c4_75) (combine4_splitR3 (c4_76) (combine4_splitT3 (combine4_splitT2 (c4_77) (c4_78)) (combine4_splitT2 (combine4_splitR2 (c4_79) (c4_80)) (c4_81)))))) (combine4_splitT2 (combine4_splitR2 (c4_82) (combine4_splitR3 (c4_83) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_84) (combine4_splitR3 (c4_85) (c4_86))) (combine4_splitR2 (c4_87) (combine4_splitR3 (c4_88) (combine4_splitT3 (c4_89) (c4_90))))) (combine4_splitT2 (combine4_splitR2 (c4_91) (combine4_splitR3 (c4_92) (combine4_splitT3 (c4_93) (c4_94)))) (combine4_splitR2 (c4_95) (combine4_splitR3 (c4_96) (combine4_splitT3 (c4_97) (combine4_splitT2 (c4_98) (c4_99))))))))) (combine4_splitR2 (c4_100) (combine4_splitR3 (c4_101) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_102) (combine4_splitR3 (c4_103) (combine4_splitT3 (c4_104) (c4_105)))) (combine4_splitR2 (c4_106) (combine4_splitR3 (c4_107) (combine4_splitT3 (c4_108) (c4_109))))) (combine4_splitT2 (combine4_splitR2 (c4_110) (combine4_splitR3 (c4_111) (combine4_splitT3 (c4_112) (c4_113)))) (combine4_splitR2 (c4_114) (combine4_splitR3 (c4_115) (combine4_splitT3 (c4_116) (c4_117)))))))))))))) (combine4_splitT2 (combine4_splitR2 (c4_118) (combine4_splitT2 (combine4_splitR2 (c4_119) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_120) (combine4_splitR3 (c4_121) (combine4_splitT3 (c4_122) (combine4_splitT2 (c4_123) (c4_124))))) (c4_125)) (combine4_splitT2 (combine4_splitR2 (c4_126) (combine4_splitR3 (c4_127) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_128) (combine4_splitR3 (c4_129) (combine4_splitT3 (c4_130) (c4_131)))) (combine4_splitR2 (c4_132) (c4_133))) (combine4_splitT2 (combine4_splitR2 (c4_134) (combine4_splitR3 (c4_135) (combine4_splitT3 (c4_136) (c4_137)))) (combine4_splitR2 (c4_138) (combine4_splitR3 (c4_139) (combine4_splitT3 (c4_140) (c4_141)))))))) (combine4_splitR2 (c4_142) (combine4_splitR3 (c4_143) (combine4_splitT3 (combine4_splitT2 (c4_144) (c4_145)) (combine4_splitT2 (combine4_splitR2 (c4_146) (combine4_splitR3 (c4_147) (combine4_splitT3 (c4_148) (c4_149)))) (combine4_splitR2 (c4_150) (combine4_splitR3 (c4_151) (c4_152)))))))))) (combine4_splitR2 (c4_153) (combine4_splitT3 (c4_154) (combine4_splitT2 (combine4_splitR2 (c4_155) (combine4_splitR3 (c4_156) (combine4_splitT3 (combine4_splitT2 (c4_157) (c4_158)) (combine4_splitT2 (c4_159) (c4_160))))) (combine4_splitR2 (c4_161) (combine4_splitR3 (c4_162) (combine4_splitT3 (c4_163) (combine4_splitT2 (c4_164) (c4_165)))))))))) (c4_166)))))

end DualSmale
