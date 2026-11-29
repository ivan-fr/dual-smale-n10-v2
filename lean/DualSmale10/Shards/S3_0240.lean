import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨40,-61⟩ ⟨0,1⟩ ⟨0,-1⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,901775,975175,196608,262144⟩ ⟨1,970587,1048576,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,970587,1048576,0,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨5,-11⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,131072,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨6,-11⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,131072,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,32768,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,0,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,50⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,0,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨4,-11⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,0,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (t6_1_s_t_0) (.splitT2 (.splitT4 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)))) (t6_1_s_t_6)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,131072⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)))) (t6_1_s_c_6)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,131072,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,970587,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨3,-13⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,970587,1048576,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨8,-24⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,131072,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (t6_2_s_t_0) (.splitT4 (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,131072,262144⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨13,-23⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨1,970587,1048576,262144,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨8,-15⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨1,970587,1048576,262144,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,393216,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,393216,524288⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitR2 (t6_3_s_t_2) (.splitT2 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)))) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,524288⟩ t6_3 = true := combine6_splitT2 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_2) (combine6_splitT2 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)))) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,524288,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,524288,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,524288,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)

def s3_tree_0240 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)) (t6_4)

theorem s3_cert_0240 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,1048576⟩ s3_tree_0240 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)) (c6_4)

end DualSmale
