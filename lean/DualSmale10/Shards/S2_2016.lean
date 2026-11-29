import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 2 6) (.splitR3 (.leaf2Pure 0 3) (.leaf3Pure 0 6))) (.leaf3Pure 0 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,910950,975175,262144,393216⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,910950,975175,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf2Pure 2 6) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,910950,975175,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 2 6) (.splitR2 (.leaf2Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,910950,1048576,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf2Pure 2 4)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,910950,979763,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 2 7)) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 1 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 7) (.splitR2 (.leaf2Pure 2 5) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 6)) (.leaf3Pure 2 7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,910950,1048576,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 2 7) (.splitT4 (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 7))))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,910950,1048576,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,910950,1048576,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,910950,1048576,393216,524288⟩ t6_10 = true := by decide +kernel

def s2_tree_2016 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitT4 (.splitT2 (.splitT3 (t6_3) (.splitR4 (t6_4) (.splitR2 (t6_5) (t6_6)))) (t6_7)) (t6_8))) (.splitR3 (t6_9) (t6_10))

theorem s2_cert_2016 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,262144,524288⟩ s2_tree_2016 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitR2 (c6_5) (c6_6)))) (c6_7)) (c6_8))) (combine6_splitR3 (c6_9) (c6_10))

end DualSmale
