import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 5) (.leaf3Pure 0 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.leaf3Pure 3 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,933887,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,933887,1048576,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.leaf3Pure 0 7) (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,933887,1048576,262144,294912⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 7))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,933887,1048576,294912,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.leaf3Pure 3 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,933887,1048576,327680,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf3Pure 0 7) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,524288,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 3 5)) (.leaf3Pure 1 6))) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 6))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_9 = true := by decide +kernel

def s3_tree_0413 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (.splitT3 (t6_1) (.splitT4 (.splitR3 (t6_2) (.splitT4 (t6_3) (t6_4))) (t6_5))) (t6_6))) (.splitT4 (t6_7) (.splitR2 (t6_8) (t6_9)))

theorem s3_cert_0413 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,0,1048576⟩ s3_tree_0413 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (combine6_splitT4 (combine6_splitR3 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (c6_5))) (c6_6))) (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (c6_9)))

end DualSmale
