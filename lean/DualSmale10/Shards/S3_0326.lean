import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.leaf3Pure 0 6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,7⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-6⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,524288,1048576⟩ t6_6 = true := by decide +kernel

def s3_tree_0326 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (t6_4)) (t6_5)) (t6_6)

theorem s3_cert_0326 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,0,1048576⟩ s3_tree_0326 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (c6_4)) (c6_5)) (c6_6)

end DualSmale
