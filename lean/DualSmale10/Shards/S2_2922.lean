import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,842136,945356,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,945356,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,842136,1048576,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,842136,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,842136,1048576,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,842136,1048576,327680,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 5)) (.splitR3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,842136,1048576,262144,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,842136,1048576,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (.leaf3Pure 0 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 6)) (.leaf3Pure 3 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,842136,1048576,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,842136,1048576,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,25⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6)) (.leaf3Pure 3 5)) (.splitT2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,842136,1048576,458752,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 4))) (.splitR3 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,13⟩ ⟨32,-1⟩ 7) (.leaf3Pure 3 4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,842136,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,842136,945356,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,842136,945356,524288,589824⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,842136,945356,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,945356,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,945356,1048576,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,945356,1048576,524288,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,60⟩ ⟨128,-12⟩ 7) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,842136,945356,524288,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,945356,1048576,524288,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,14⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,842136,945356,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨13,30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,842136,945356,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 1 5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,945356,1048576,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 0 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6))) (.splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,842136,1048576,655360,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 4))) (.leaf3Pure 0 5)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,842136,945356,786432,917504⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 6) (.splitR4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))) (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,945356,1048576,786432,917504⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 1 7) (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 7))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,842136,1048576,917504,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitR3 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,842136,1048576,786432,917504⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 1 6) (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,842136,1048576,917504,1048576⟩ t6_28 = true := by decide +kernel

def s2_tree_2922 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT4 (.splitT3 (.splitT4 (t6_4) (t6_5)) (.splitT2 (t6_6) (t6_7))) (.splitT3 (.splitT4 (t6_8) (.splitR3 (t6_9) (t6_10))) (t6_11)))) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (.splitR3 (t6_12) (.splitT4 (t6_13) (t6_14))) (.splitR3 (t6_15) (.splitT2 (t6_16) (t6_17)))) (.splitR4 (t6_18) (t6_19))) (.splitT3 (.splitR4 (.splitR3 (t6_20) (t6_21)) (t6_22)) (t6_23))) (.splitT3 (.splitT4 (.splitR4 (t6_24) (t6_25)) (t6_26)) (.splitT4 (t6_27) (t6_28))))

theorem s2_cert_2922 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,842136,1048576,0,1048576⟩ s2_tree_2922 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitT4 (c6_8) (combine6_splitR3 (c6_9) (c6_10))) (c6_11)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (c6_12) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitR3 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitR4 (c6_18) (c6_19))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (c6_20) (c6_21)) (c6_22)) (c6_23))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_24) (c6_25)) (c6_26)) (combine6_splitT4 (c6_27) (c6_28))))

end DualSmale
