import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,18⟩ ⟨0,-3⟩ ⟨128,-24⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5))) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨15,37⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,55⟩ ⟨0,-3⟩ ⟨84,-104⟩ ⟨0,0⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,524288,1048576⟩ t6_1 = true := by decide +kernel

def s2_tree_1583 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_1583 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,924712,1048576,0,1048576⟩ s2_tree_1583 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
