import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,910950,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 0 5))))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 6))))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,910950,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 0 5)) (.leaf3Pure 0 6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitR3 (.skip) (.leaf3Pure 0 6)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 5)) (.leaf3Pure 0 6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 5))) (.leaf3Pure 0 6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 5)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 2 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 1 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 6) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,-3⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨64,26⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,25⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,25⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,917504,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,22⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,917504,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 1 7) (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Pure 1 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_14 = true := by decide +kernel

def s3_tree_0345 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT3 (t6_1) (t6_2))) (t6_3)) (.splitT4 (t6_4) (t6_5))) (t6_6)) (t6_7)) (.splitT4 (.splitT4 (t6_8) (t6_9)) (.splitT2 (.splitR2 (t6_10) (.splitT4 (t6_11) (.splitT2 (t6_12) (t6_13)))) (t6_14)))

theorem s3_cert_0345 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,910950,1048576,0,1048576⟩ s3_tree_0345 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)) (c6_7)) (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT2 (combine6_splitR2 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitT2 (c6_12) (c6_13)))) (c6_14)))

end DualSmale
