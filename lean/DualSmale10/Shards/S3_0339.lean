import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,901775,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨0,-9⟩ ⟨128,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,901775,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨128,31⟩ ⟨1,-1⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,901775,1048576,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))) (.splitR3 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,901775,1048576,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,901775,975175,0,65536⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,-1⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,-1⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,-1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 0 6)))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,975175,1048576,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,901775,1048576,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,901775,1048576,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,-1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,901775,1048576,65536,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨128,29⟩ ⟨3,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 6))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.leaf3Pure 3 6) (.leaf3Pure 0 5)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,901775,1048576,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 5)) (.leaf3Pure 0 6)) (.leaf3Pure 0 6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,901775,1048576,131072,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 5)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,901775,1048576,262144,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨64,-4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)))) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨128,-10⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,901775,1048576,524288,1048576⟩ t6_18 = true := by decide +kernel

def s3_tree_0339 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_0) (.splitT4 (.splitT3 (t6_1) (t6_2)) (.splitT3 (t6_3) (t6_4)))) (.splitT4 (.splitR2 (t6_5) (.splitT3 (t6_6) (.splitR4 (t6_7) (.splitT2 (t6_8) (t6_9))))) (.splitR2 (t6_10) (.splitT3 (t6_11) (t6_12))))) (.splitT2 (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15))) (t6_16))) (t6_17)) (t6_18)

theorem s3_cert_0339 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,901775,1048576,0,1048576⟩ s3_tree_0339 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitR2 (c6_5) (combine6_splitT3 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT2 (c6_8) (c6_9))))) (combine6_splitR2 (c6_10) (combine6_splitT3 (c6_11) (c6_12))))) (combine6_splitT2 (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (c6_16))) (c6_17)) (c6_18)

end DualSmale
