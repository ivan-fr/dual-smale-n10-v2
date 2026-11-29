import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨26,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,933887,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1014 : Polar6DTree :=
  t6_0

theorem s2_cert_1014 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,933887,1048576,0,1048576⟩ s2_tree_1014 = true :=
  c6_0

end DualSmale
