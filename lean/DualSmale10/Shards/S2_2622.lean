import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,949943,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,949943,1048576,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,32768,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,32768,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,949943,1048576,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,949943,1048576,32768,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT2 (.splitT4 (t6_0_s_t_1) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_1) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,949943,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,900627,98304,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,900627,949943,98304,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,949943,65536,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,65536,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,65536,98304⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,65536,98304⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,98304,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,1048576,98304,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,98304,114688⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,114688,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,114688,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1048576,98304,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1048576,98304,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitR4 (.splitT4 (t6_3_s_t_2) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,98304,131072⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR4 (combine6_splitT4 (t6_3_s_c_2) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,98304,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,98304,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,98304,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,65536,131072⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,949943,1048576,98304,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,98304,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1048576,98304,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,65536,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,98304,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,98304,131072⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitT4 (t6_5_s_t_4) (.splitR2 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,949943,1048576,65536,131072⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitT4 (t6_5_s_c_4) (combine6_splitR2 (t6_5_s_c_5) (t6_5_s_c_6)))

def s2_tree_2622 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT2 (.splitT3 (.splitT4 (t6_2) (t6_3)) (t6_4)) (t6_5)))

theorem s2_cert_2622 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,1048576,0,131072⟩ s2_tree_2622 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_2) (c6_3)) (c6_4)) (c6_5)))

end DualSmale
