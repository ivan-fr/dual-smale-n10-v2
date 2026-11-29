import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,933887,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ 7) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,933887,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-25⟩ 7) (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Pure 2 7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,933887,1048576,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,933887,1048576,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,933887,1048576,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨50,-25⟩ ⟨-6,0⟩ ⟨0,0⟩ ⟨-25,-64⟩ 7) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨51,0⟩ ⟨-4,-4⟩ ⟨0,0⟩ ⟨17,-64⟩ 5))) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)))) (.leaf3Pure 2 6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,933887,1048576,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨10,-24⟩ 6) (.leaf3Combo ⟨64,8⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨15,-46⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,933887,1048576,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Pure 3 4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,933887,1048576,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Pure 3 4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨0,933887,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨53,3⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨16,-64⟩ 6) (.leaf3Combo ⟨43,-9⟩ ⟨-5,-2⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6)) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 4))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 5)))) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.splitR2 (.skip) (.leaf3Pure 3 7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,933887,1048576,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨-4,-3⟩ ⟨0,0⟩ ⟨3,-60⟩ 7) (.leaf3Combo ⟨34,-21⟩ ⟨-4,0⟩ ⟨0,0⟩ ⟨-30,-64⟩ 5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨0,933887,1048576,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 5))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 3 5)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 4))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 4))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨0,933887,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT3 (.splitR3 (.leaf3Combo ⟨27,59⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,933887,1048576,524288,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,933887,1048576,524288,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨26,0⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨6,-32⟩ 6) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨-6,-6⟩ ⟨0,0⟩ ⟨6,-58⟩ 6) (.splitR3 (.leaf2Pure 0 4) (.leaf3Pure 2 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,933887,1048576,524288,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitR3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,933887,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,933887,1048576,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))) (.leaf3Pure 3 4)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,933887,975175,786432,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 3 7))) (.leaf3Pure 3 4)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,933887,975175,786432,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))) (.leaf3Pure 3 5)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.leaf3Pure 3 5)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 4)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_21 = true := by decide +kernel

def s3_tree_0411 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT3 (.splitR3 (t6_1) (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (t6_4) (t6_5)))) (.splitR3 (t6_6) (.splitT4 (.splitT3 (t6_7) (t6_8)) (.splitT3 (t6_9) (.splitR3 (t6_10) (t6_11))))))) (.splitT4 (.splitT3 (.splitR3 (t6_12) (t6_13)) (.splitR3 (t6_14) (.splitT4 (t6_15) (t6_16)))) (.splitT3 (.splitR3 (.splitT3 (t6_17) (t6_18)) (.splitT3 (t6_19) (t6_20))) (t6_21)))

theorem s3_cert_0411 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,933887,1048576,0,1048576⟩ s3_tree_0411 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitR3 (c6_6) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (c6_9) (combine6_splitR3 (c6_10) (c6_11))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_12) (c6_13)) (combine6_splitR3 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitT3 (c6_19) (c6_20))) (c6_21)))

end DualSmale
