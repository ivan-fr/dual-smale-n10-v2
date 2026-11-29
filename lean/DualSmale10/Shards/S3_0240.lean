import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨128,-3⟩ ⟨40,-61⟩ ⟨0,1⟩ ⟨0,-1⟩ 5)) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4))) (.splitT3 (.leaf3Combo ⟨64,5⟩ ⟨5,-11⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨6,-11⟩ ⟨0,1⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 5) (.splitT2 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨27,50⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-2⟩ 6)))) (.leaf3Combo ⟨64,-7⟩ ⟨4,-11⟩ ⟨0,1⟩ ⟨0,0⟩ 7)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 5) (.splitT4 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,1⟩ ⟨3,-13⟩ ⟨0,1⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,3⟩ ⟨8,-24⟩ ⟨0,1⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨64,-8⟩ ⟨0,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 6)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 0 7) (.leaf3Combo ⟨128,5⟩ ⟨13,-23⟩ ⟨0,1⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨32,5⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨8,-15⟩ ⟨0,1⟩ ⟨0,0⟩ 4)))) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,262144,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,-5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,524288,1048576⟩ t6_4 = true := by decide +kernel

def s3_tree_0240 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)) (t6_4)

theorem s3_cert_0240 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,970587,1048576,0,1048576⟩ s3_tree_0240 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)) (c6_4)

end DualSmale
