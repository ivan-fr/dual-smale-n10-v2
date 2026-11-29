import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨45,-59⟩ 7) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,901775,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,901775,1048576,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,20⟩ ⟨-5,-10⟩ ⟨0,0⟩ ⟨54,-84⟩ 7) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Combo ⟨25,-3⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨3,-32⟩ 7) (.leaf3Combo ⟨30,-5⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨5,-64⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,901775,1048576,262144,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.leaf3Pure 3 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨0,901775,1048576,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitR3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨36,0⟩ ⟨-18,-18⟩ ⟨0,0⟩ ⟨9,-64⟩ 7))) (.leaf3Pure 3 7)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,901775,975175,524288,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.splitT2 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 4)))) (.leaf3Pure 3 6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,901775,975175,524288,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 4)) (.splitT3 (.leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,901775,1048576,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨0,901775,1048576,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨0,901775,1048576,524288,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_11 = true := by decide +kernel

def s3_tree_0337 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT3 (.splitR3 (t6_1) (t6_2)) (.splitR3 (t6_3) (.splitT4 (t6_4) (t6_5))))) (.splitT4 (.splitT3 (.splitR3 (.splitT3 (t6_6) (t6_7)) (.splitT4 (t6_8) (t6_9))) (t6_10)) (t6_11))

theorem s3_cert_0337 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,901775,1048576,0,1048576⟩ s3_tree_0337 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (c6_2)) (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (c6_5))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (c6_9))) (c6_10)) (c6_11))

end DualSmale
