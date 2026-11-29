import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,873102,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,18⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,873102,931593,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,873102,931593,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,814611,873102,327680,393216⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,873102,931593,327680,393216⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,873102,931593,327680,393216⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,814611,931593,327680,393216⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (.splitR4 (t6_0_s_t_3) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,262144,393216⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,814611,873102,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,931593,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,49⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,873102,931593,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨5,23⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,814611,931593,262144,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,814611,931593,262144,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,262144,327680⟩ t6_1 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,814611,873102,327680,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,38⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,873102,931593,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,814611,931593,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,814611,931593,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,327680,393216⟩ t6_2 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (t6_2_s_c_3)

def s2_tree_2586 : Polar6DTree :=
  .splitT2 (t6_0) (.splitT4 (t6_1) (t6_2))

theorem s2_cert_2586 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,262144,393216⟩ s2_tree_2586 = true :=
  combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))

end DualSmale
