import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨2,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨2,901775,1048576,655360,786432⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨2,901775,975175,655360,720896⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,147456⟩ ⟨2,975175,1048576,655360,688128⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨2,975175,1048576,688128,720896⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨2,975175,1048576,688128,720896⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,147456,163840⟩ ⟨2,975175,1048576,655360,688128⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1017118,147456,163840⟩ ⟨2,975175,1048576,688128,720896⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,163840⟩ ⟨2,975175,1048576,688128,720896⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (t4_2_s_t_0) (.splitT2 (.splitT3 (t4_2_s_t_1) (.splitR2 (t4_2_s_t_2) (t4_2_s_t_3))) (.splitT3 (t4_2_s_t_4) (.splitR2 (t4_2_s_t_5) (t4_2_s_t_6))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,655360,720896⟩ t4_2 = true := combine4_splitR3 (t4_2_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_2_s_c_1) (combine4_splitR2 (t4_2_s_c_2) (t4_2_s_c_3))) (combine4_splitT3 (t4_2_s_c_4) (combine4_splitR2 (t4_2_s_c_5) (t4_2_s_c_6))))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨2,901775,975175,655360,720896⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,163840,196608⟩ ⟨2,975175,1048576,655360,720896⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,196608⟩ ⟨2,975175,1048576,655360,688128⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,688128,720896⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨2,975175,1048576,688128,720896⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (.splitR2 (t4_3_s_t_1) (.splitT3 (t4_3_s_t_2) (.splitT2 (t4_3_s_t_3) (t4_3_s_t_4))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,655360,720896⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (combine4_splitR2 (t4_3_s_c_1) (combine4_splitT3 (t4_3_s_c_2) (combine4_splitT2 (t4_3_s_c_3) (t4_3_s_c_4))))
private def t4_4 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,163840⟩ ⟨2,901775,975175,720896,786432⟩ t4_4 = true := by decide +kernel
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨2,975175,1048576,720896,753664⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨2,975175,1048576,720896,753664⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨2,975175,1048576,753664,786432⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨2,975175,1048576,753664,786432⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT3 (.splitR2 (t4_5_s_t_0) (t4_5_s_t_1)) (.splitR2 (t4_5_s_t_2) (t4_5_s_t_3))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,147456⟩ ⟨2,975175,1048576,720896,786432⟩ t4_5 = true := combine4_splitT3 (combine4_splitR2 (t4_5_s_c_0) (t4_5_s_c_1)) (combine4_splitR2 (t4_5_s_c_2) (t4_5_s_c_3))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,147456,163840⟩ ⟨2,975175,1048576,720896,753664⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,163840⟩ ⟨2,975175,1048576,720896,753664⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (t4_6_s_t_0) (t4_6_s_t_1)
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,147456,163840⟩ ⟨2,975175,1048576,720896,753664⟩ t4_6 = true := combine4_splitR2 (t4_6_s_c_0) (t4_6_s_c_1)
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1017118,147456,163840⟩ ⟨2,975175,1048576,753664,786432⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,163840⟩ ⟨2,975175,1011875,753664,786432⟩ t4_8 = true := by decide +kernel
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,147456,155648⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,147456,155648⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_9_s_t_4 = true := by decide +kernel
private def t4_9_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_9_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_9_s_t_5 = true := by decide +kernel
private def t4_9_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_9_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,155648,163840⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_9_s_t_6 = true := by decide +kernel
private def t4_9_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_9_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,155648,163840⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_9_s_t_7 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (t4_9_s_t_0) (t4_9_s_t_1)) (.splitR2 (t4_9_s_t_2) (t4_9_s_t_3))) (.splitT3 (.splitR2 (t4_9_s_t_4) (t4_9_s_t_5)) (.splitR2 (t4_9_s_t_6) (t4_9_s_t_7)))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,147456,163840⟩ ⟨2,1011875,1048576,753664,786432⟩ t4_9 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_9_s_c_0) (t4_9_s_c_1)) (combine4_splitR2 (t4_9_s_c_2) (t4_9_s_c_3))) (combine4_splitT3 (combine4_splitR2 (t4_9_s_c_4) (t4_9_s_c_5)) (combine4_splitR2 (t4_9_s_c_6) (t4_9_s_c_7)))
private def t4_10 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨2,901775,975175,720896,786432⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,985661,1017118,163840,196608⟩ ⟨2,975175,1048576,720896,786432⟩ t4_11 = true := by decide +kernel
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨2,975175,1011875,720896,753664⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,172032⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_12_s_t_3 = true := by decide +kernel
private def t4_12_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_12_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_12_s_t_4 = true := by decide +kernel
private def t4_12_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_12_s_t_5 = true := by decide +kernel
private def t4_12_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_12_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_12_s_t_6 = true := by decide +kernel
private def t4_12_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_12_s_c_7 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_12_s_t_7 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR3 (t4_12_s_t_0) (.splitT2 (.splitT3 (t4_12_s_t_1) (.splitR2 (t4_12_s_t_2) (t4_12_s_t_3))) (.splitT3 (.splitR2 (t4_12_s_t_4) (t4_12_s_t_5)) (.splitR2 (t4_12_s_t_6) (t4_12_s_t_7))))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,720896,753664⟩ t4_12 = true := combine4_splitR3 (t4_12_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_12_s_c_1) (combine4_splitR2 (t4_12_s_c_2) (t4_12_s_c_3))) (combine4_splitT3 (combine4_splitR2 (t4_12_s_c_4) (t4_12_s_c_5)) (combine4_splitR2 (t4_12_s_c_6) (t4_12_s_c_7))))
private def t4_13 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨2,975175,1011875,720896,753664⟩ t4_13 = true := by decide +kernel
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitT3 (.splitR2 (t4_14_s_t_0) (t4_14_s_t_1)) (.splitR2 (t4_14_s_t_2) (t4_14_s_t_3))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,188416⟩ ⟨2,1011875,1048576,720896,753664⟩ t4_14 = true := combine4_splitT3 (combine4_splitR2 (t4_14_s_c_0) (t4_14_s_c_1)) (combine4_splitR2 (t4_14_s_c_2) (t4_14_s_c_3))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR2 (t4_15_s_t_0) (t4_15_s_t_1)
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,188416,196608⟩ ⟨2,1011875,1048576,720896,737280⟩ t4_15 = true := combine4_splitR2 (t4_15_s_c_0) (t4_15_s_c_1)
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_17 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5))) (.splitT4 (t6_21_s_t_6) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5))) (combine6_splitT4 (t6_21_s_c_6) (t6_21_s_c_7))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,180224⟩ ⟨2,975175,1011875,753664,786432⟩ t4_22 = true := by decide +kernel
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR2 (t4_23_s_t_0) (t4_23_s_t_1)
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,163840,172032⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_23 = true := combine4_splitR2 (t4_23_s_c_0) (t4_23_s_c_1)
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7))
private def t4_30_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR2 (t4_30_s_t_0) (t4_30_s_t_1)
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,172032,180224⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_30 = true := combine4_splitR2 (t4_30_s_c_0) (t4_30_s_c_1)
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7))
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,180224,196608⟩ ⟨2,975175,1011875,753664,786432⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))) (.splitT4 (t6_43_s_t_6) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))) (combine6_splitT4 (t6_43_s_c_6) (t6_43_s_c_7))
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7))
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_51 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,753664,770048⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7))
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,65536,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5))) (.splitT4 (t6_61_s_t_6) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨2,1011875,1048576,770048,786432⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5))) (combine6_splitT4 (t6_61_s_c_6) (t6_61_s_c_7))

def s3_tree_0012 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (t4_2) (t4_3)) (.splitT2 (.splitR3 (t4_4) (.splitT2 (t4_5) (.splitT3 (t4_6) (.splitR2 (t4_7) (.splitR3 (t4_8) (t4_9)))))) (.splitR3 (t4_10) (.splitR2 (t4_11) (.splitT3 (.splitT2 (t4_12) (.splitR3 (t4_13) (.splitT2 (t4_14) (.splitT3 (t4_15) (.splitR2 (t4_16) (.dropTo6D 1043988 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))))))) (.splitT2 (.splitR3 (t4_22) (.splitT2 (.splitT3 (t4_23) (.splitR2 (t4_24) (.dropTo6D 1043988 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))) (.splitT3 (t4_30) (.splitR2 (t4_31) (.dropTo6D 1043988 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))))) (.splitR3 (t4_37) (.splitT2 (.splitT3 (.splitR2 (t4_38) (.dropTo6D 1043988 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitR2 (t4_44) (.dropTo6D 1043988 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)))) (.splitT3 (.splitR2 (t4_50) (.dropTo6D 1043988 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR2 (t4_56) (.dropTo6D 1043988 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))))))))))))

theorem s3_cert_0012 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨2,754974,1048576,655360,786432⟩ s3_tree_0012 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (c4_2) (c4_3)) (combine4_splitT2 (combine4_splitR3 (c4_4) (combine4_splitT2 (c4_5) (combine4_splitT3 (c4_6) (combine4_splitR2 (c4_7) (combine4_splitR3 (c4_8) (c4_9)))))) (combine4_splitR3 (c4_10) (combine4_splitR2 (c4_11) (combine4_splitT3 (combine4_splitT2 (c4_12) (combine4_splitR3 (c4_13) (combine4_splitT2 (c4_14) (combine4_splitT3 (c4_15) (combine4_splitR2 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))))))) (combine4_splitT2 (combine4_splitR3 (c4_22) (combine4_splitT2 (combine4_splitT3 (c4_23) (combine4_splitR2 (c4_24) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))) (combine4_splitT3 (c4_30) (combine4_splitR2 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))))) (combine4_splitR3 (c4_37) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitR2 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)))) (combine4_splitT3 (combine4_splitR2 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR2 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))))))))))))

end DualSmale
