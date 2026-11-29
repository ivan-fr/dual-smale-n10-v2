import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 0 7) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,12⟩ ⟨27,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,3⟩ ⟨23,-17⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.splitT2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,524288,1048576⟩ t6_1 = true := by decide +kernel

def s3_tree_0227 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s3_cert_0227 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,0,1048576⟩ s3_tree_0227 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
