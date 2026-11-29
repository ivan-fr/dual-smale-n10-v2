import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨0,754974,1048576,262144,393216⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,754974,1048576,262144,393216⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨0,754974,901775,262144,393216⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,262144,393216⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,1048576,262144,393216⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,1048576,262144,393216⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (.splitR3 (t4_0_s_t_2) (.splitT2 (t4_0_s_t_3) (.splitR2 (t4_0_s_t_4) (t4_0_s_t_5)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨0,754974,1048576,262144,393216⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (combine4_splitR3 (t4_0_s_c_2) (combine4_splitT2 (t4_0_s_c_3) (combine4_splitR2 (t4_0_s_c_4) (t4_0_s_c_5)))))
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨0,754974,1048576,393216,524288⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,754974,901775,393216,524288⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨0,901775,975175,393216,458752⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-4⟩ 6
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨0,975175,1048576,393216,458752⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,32768,65536⟩ ⟨0,901775,1048576,393216,458752⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨0,901775,1048576,393216,458752⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.splitR3 (t4_3_s_t_0) (t4_3_s_t_1)) (.splitR2 (t4_3_s_t_2) (t4_3_s_t_3))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,393216,458752⟩ t4_3 = true := combine4_splitT2 (combine4_splitR3 (t4_3_s_c_0) (t4_3_s_c_1)) (combine4_splitR2 (t4_3_s_c_2) (t4_3_s_c_3))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,975175,458752,524288⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,0,32768⟩ ⟨0,975175,1048576,458752,524288⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,975175,1048576,458752,524288⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,32768,65536⟩ ⟨0,975175,1048576,458752,524288⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,458752,524288⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (t4_4_s_t_0) (.splitT2 (.splitR2 (t4_4_s_t_1) (t4_4_s_t_2)) (.splitR2 (t4_4_s_t_3) (t4_4_s_t_4)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,458752,524288⟩ t4_4 = true := combine4_splitR3 (t4_4_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_4_s_c_1) (t4_4_s_c_2)) (combine4_splitR2 (t4_4_s_c_3) (t4_4_s_c_4)))
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨0,754974,901775,393216,524288⟩ t4_5 = true := by decide +kernel
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,393216,458752⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,393216,458752⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,1048576,393216,458752⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,975175,393216,458752⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,393216,425984⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,425984,458752⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (.splitR2 (t4_6_s_t_0) (t4_6_s_t_1)) (.splitR2 (t4_6_s_t_2) (.splitR3 (t4_6_s_t_3) (.splitT3 (t4_6_s_t_4) (t4_6_s_t_5))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,393216,458752⟩ t4_6 = true := combine4_splitT2 (combine4_splitR2 (t4_6_s_c_0) (t4_6_s_c_1)) (combine4_splitR2 (t4_6_s_c_2) (combine4_splitR3 (t4_6_s_c_3) (combine4_splitT3 (t4_6_s_c_4) (t4_6_s_c_5))))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,458752,524288⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨0,901775,1048576,458752,524288⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,98304,131072⟩ ⟨0,901775,1048576,458752,524288⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨0,901775,1048576,458752,524288⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.splitR2 (t4_7_s_t_0) (t4_7_s_t_1)) (.splitR2 (t4_7_s_t_2) (t4_7_s_t_3))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,458752,524288⟩ t4_7 = true := combine4_splitT2 (combine4_splitR2 (t4_7_s_c_0) (t4_7_s_c_1)) (combine4_splitR2 (t4_7_s_c_2) (t4_7_s_c_3))

def s2_tree_0011 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR2 (t4_1) (.splitT2 (.splitR3 (t4_2) (.splitT3 (t4_3) (t4_4))) (.splitR3 (t4_5) (.splitT3 (t4_6) (t4_7)))))

theorem s2_cert_0011 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨0,754974,1048576,262144,524288⟩ s2_tree_0011 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitT3 (c4_3) (c4_4))) (combine4_splitR3 (c4_5) (combine4_splitT3 (c4_6) (c4_7)))))

end DualSmale
