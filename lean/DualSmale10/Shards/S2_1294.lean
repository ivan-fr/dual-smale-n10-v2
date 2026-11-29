import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,754974,922746,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,754974,922746,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,754974,1048576,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,754974,1048576,0,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,754974,1048576,0,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,754974,1048576,0,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,754974,1048576,0,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1))) (.splitT2 (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT3 (t6_0_s_t_4) (.splitR3 (t6_0_s_t_5) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,754974,1048576,0,131072⟩ t6_0 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1))) (combine6_splitT2 (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT3 (t6_0_s_c_4) (combine6_splitR3 (t6_0_s_c_5) (t6_0_s_c_6))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,0,131072⟩ ⟨2,754974,922746,131072,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,754974,1048576,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,754974,1048576,131072,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,754974,1048576,131072,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,754974,1048576,131072,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,754974,1048576,131072,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_1_s_t_0)) (.splitT3 (t6_1_s_t_1) (.splitR3 (t6_1_s_t_2) (.splitT2 (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,754974,1048576,131072,262144⟩ t6_1 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitT3 (t6_1_s_c_1) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,754974,922746,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,754974,922746,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,754974,1048576,262144,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,754974,1048576,262144,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,754974,1048576,262144,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,754974,922746,393216,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,754974,922746,393216,524288⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,754974,1048576,393216,524288⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_2_s_t_0) (.splitR2 (.skip) (t6_2_s_t_1))) (.splitT3 (t6_2_s_t_2) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)))) (.splitR2 (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,754974,1048576,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1))) (combine6_splitT3 (t6_2_s_c_2) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)))) (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨2,754974,922746,524288,786432⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨2,754974,922746,524288,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,754974,1048576,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,754974,1048576,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,754974,1048576,524288,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,754974,1048576,524288,786432⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,754974,1048576,786432,1048576⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨2,754974,1048576,786432,1048576⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨2,754974,1048576,786432,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,754974,1048576,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,754974,1048576,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT3 (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,754974,1048576,786432,1048576⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)))

def s2_tree_1294 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT4 (t6_3) (t6_4))

theorem s2_cert_1294 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,754974,1048576,0,1048576⟩ s2_tree_1294 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))

end DualSmale
