import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,262144,524288⟩ t6_1 = true := by decide +kernel

def s2_tree_1757 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_1757 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,0,524288⟩ s2_tree_1757 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
