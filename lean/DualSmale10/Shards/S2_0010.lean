import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨0,754974,901775,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨0,901775,1048576,131072,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,975175,131072,196608⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,0,32768⟩ ⟨0,975175,1048576,131072,196608⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR2 (t4_3_s_t_0) (.splitT3 (.splitR3 (t4_3_s_t_1) (.splitT3 (t4_3_s_t_2) (t4_3_s_t_3))) (t4_3_s_t_4))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,196608⟩ t4_3 = true := combine4_splitR2 (t4_3_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_3_s_c_1) (combine4_splitT3 (t4_3_s_c_2) (t4_3_s_c_3))) (t4_3_s_c_4))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,32768,65536⟩ ⟨0,975175,1048576,131072,196608⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,32768,49152⟩ ⟨0,975175,1048576,131072,196608⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,131072,163840⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨0,975175,1048576,163840,196608⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,49152,65536⟩ ⟨0,975175,1048576,131072,196608⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,131072,163840⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,65536⟩ ⟨0,975175,1048576,163840,196608⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (t4_4_s_t_0) (.splitT2 (.splitR2 (t4_4_s_t_1) (.splitT3 (t4_4_s_t_2) (t4_4_s_t_3))) (.splitR2 (t4_4_s_t_4) (.splitT3 (t4_4_s_t_5) (t4_4_s_t_6))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,196608⟩ t4_4 = true := combine4_splitR2 (t4_4_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_4_s_c_1) (combine4_splitT3 (t4_4_s_c_2) (t4_4_s_c_3))) (combine4_splitR2 (t4_4_s_c_4) (combine4_splitT3 (t4_4_s_c_5) (t4_4_s_c_6))))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,65536,98304⟩ ⟨0,975175,1048576,131072,196608⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,131072,163840⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,131072,163840⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,163840,196608⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR2 (t4_5_s_t_0) (.splitT3 (.splitT2 (t4_5_s_t_1) (t4_5_s_t_2)) (t4_5_s_t_3))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,131072,196608⟩ t4_5 = true := combine4_splitR2 (t4_5_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_5_s_c_1) (t4_5_s_c_2)) (t4_5_s_c_3))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,131072,196608⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1048576,131072,196608⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,131072,163840⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,163840,196608⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,114688,131072⟩ ⟨0,975175,1048576,131072,196608⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,131072,163840⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_6_s_c_6 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,163840,196608⟩ t4_6_s_t_6 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (t4_6_s_t_0) (.splitT2 (.splitR2 (t4_6_s_t_1) (.splitT3 (t4_6_s_t_2) (t4_6_s_t_3))) (.splitR2 (t4_6_s_t_4) (.splitT3 (t4_6_s_t_5) (t4_6_s_t_6))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,131072,196608⟩ t4_6 = true := combine4_splitR2 (t4_6_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_6_s_c_1) (combine4_splitT3 (t4_6_s_c_2) (t4_6_s_c_3))) (combine4_splitR2 (t4_6_s_c_4) (combine4_splitT3 (t4_6_s_c_5) (t4_6_s_c_6))))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,975175,196608,262144⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨0,975175,1011875,196608,229376⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,196608,229376⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,196608,229376⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,196608,229376⟩ t4_7_s_t_4 = true := by decide +kernel
private def t4_7_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_7_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨0,975175,1011875,229376,262144⟩ t4_7_s_t_5 = true := by decide +kernel
private def t4_7_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,229376,262144⟩ t4_7_s_t_6 = true := by decide +kernel
private def t4_7_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_7_s_c_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,229376,262144⟩ t4_7_s_t_7 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (.splitT3 (.splitR3 (t4_7_s_t_1) (.splitT2 (t4_7_s_t_2) (.splitT2 (t4_7_s_t_3) (t4_7_s_t_4)))) (.splitR3 (t4_7_s_t_5) (.splitT2 (t4_7_s_t_6) (t4_7_s_t_7))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,196608,262144⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_7_s_c_1) (combine4_splitT2 (t4_7_s_c_2) (combine4_splitT2 (t4_7_s_c_3) (t4_7_s_c_4)))) (combine4_splitR3 (t4_7_s_c_5) (combine4_splitT2 (t4_7_s_c_6) (t4_7_s_c_7))))

def s2_tree_0010 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitT2 (t4_3) (t4_4)) (.splitT2 (t4_5) (t4_6)))) (t4_7)))

theorem s2_cert_0010 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨0,754974,1048576,131072,262144⟩ s2_tree_0010 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT2 (c4_3) (c4_4)) (combine4_splitT2 (c4_5) (c4_6)))) (c4_7)))

end DualSmale
