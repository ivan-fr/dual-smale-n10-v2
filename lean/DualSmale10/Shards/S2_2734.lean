import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,938475,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 0 7)) (.leaf3Pure 3 6)) (.splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,938475,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,938475,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,65536,98304⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR4 (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,98304,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,98304,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,65536,131072⟩ t6_6 = true := by decide +kernel

def s2_tree_2734 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT3 (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5))) (t6_6)))

theorem s2_cert_2734 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,1048576,0,131072⟩ s2_tree_2734 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT3 (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))) (c6_6)))

end DualSmale
