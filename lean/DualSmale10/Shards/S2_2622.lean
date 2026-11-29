import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 3 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,949943,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,65536,98304⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,98304,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))) (.splitT4 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,949943,1048576,65536,131072⟩ t6_5 = true := by decide +kernel

def s2_tree_2622 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT2 (.splitT3 (.splitT4 (t6_2) (t6_3)) (t6_4)) (t6_5)))

theorem s2_cert_2622 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,851311,1048576,0,131072⟩ s2_tree_2622 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_2) (c6_3)) (c6_4)) (c6_5)))

end DualSmale
