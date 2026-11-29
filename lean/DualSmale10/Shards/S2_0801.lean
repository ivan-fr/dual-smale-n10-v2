import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,327680,393216⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,327680,393216⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,985661,262144,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,985661,262144,327680⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,985661,327680,393216⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))) (.splitT4 (.splitT2 (t6_0_s_t_5) (t6_0_s_t_6)) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,262144,393216⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))) (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_5) (t6_0_s_c_6)) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,1048576,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,915537,982056,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,262144,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,1048576,262144,327680⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,1048576,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,915537,982056,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,915537,982056,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1015316,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1015316,1048576,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,982056,1048576,262144,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1048576,262144,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,982056,1048576,294912,327680⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitT4 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)) (.splitR3 (t6_3_s_t_5) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,915537,1048576,262144,327680⟩ t6_3 = true := combine6_splitR4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)) (combine6_splitR3 (t6_3_s_c_5) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,1048576,327680,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,915537,1048576,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,915537,982056,327680,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,982056,1048576,327680,360448⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,982056,1048576,327680,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,982056,1048576,360448,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (.splitT4 (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,1048576,327680,393216⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,1048576,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,982056,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,982056,1048576,262144,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,982056,1048576,262144,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,982056,1048576,262144,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,1048576,327680,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,1048576,327680,393216⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))))) (.splitT2 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,1048576,262144,393216⟩ t6_5 = true := combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))))) (combine6_splitT2 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,915537,985661,393216,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,915537,985661,393216,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,1048576,393216,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,1048576,393216,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,915537,1048576,458752,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,915537,1048576,393216,524288⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitT4 (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,393216,524288⟩ t6_6 = true := combine6_splitR2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)) (t6_6_s_c_5))

def s2_tree_0801 : Polar6DTree :=
  .splitT4 (.splitR2 (t6_0) (.splitT3 (.splitT4 (.splitT2 (t6_1) (.splitR3 (t6_2) (t6_3))) (t6_4)) (t6_5))) (t6_6)

theorem s2_cert_0801 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,262144,524288⟩ s2_tree_0801 = true :=
  combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_1) (combine6_splitR3 (c6_2) (c6_3))) (c6_4)) (c6_5))) (c6_6)

end DualSmale
