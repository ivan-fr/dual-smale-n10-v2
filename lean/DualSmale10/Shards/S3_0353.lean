import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 7))) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7))) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.leaf3Pure 0 6))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,924712,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,924712,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.leaf3Pure 0 5)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,924712,1048576,262144,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 4)))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,924712,1048576,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)) (.leaf3Pure 2 4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,524288,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))) (.leaf3Pure 3 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 7)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,18⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 3 5)) (.splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 3 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_12 = true := by decide +kernel

def s3_tree_0353 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT3 (t6_1) (t6_2))) (t6_3)) (t6_4)) (t6_5)) (.splitT4 (.splitT3 (t6_6) (t6_7)) (t6_8))) (.splitT4 (t6_9) (.splitT2 (t6_10) (.splitR2 (t6_11) (t6_12))))

theorem s3_cert_0353 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,924712,1048576,0,1048576⟩ s3_tree_0353 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (c6_4)) (c6_5)) (combine6_splitT4 (combine6_splitT3 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (c6_9) (combine6_splitT2 (c6_10) (combine6_splitR2 (c6_11) (c6_12))))

end DualSmale
