import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,262144,294912⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,294912,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 2 6))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,262144,294912⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Pure 2 7) (.splitR2 (.skip) (.leaf3Pure 2 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,294912,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,327680,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,393216,524288⟩ t6_5 = true := by decide +kernel

def s2_tree_2189 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (t6_4)) (t6_5)

theorem s2_cert_2189 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,262144,524288⟩ s2_tree_2189 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (c6_4)) (c6_5)

end DualSmale
