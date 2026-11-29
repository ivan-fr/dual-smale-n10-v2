import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 7) (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,0,524288⟩ t6_0 = true := by decide +kernel

def s2_tree_0766 : Polar6DTree :=
  t6_0

theorem s2_cert_0766 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,0,524288⟩ s2_tree_0766 = true :=
  c6_0

end DualSmale
