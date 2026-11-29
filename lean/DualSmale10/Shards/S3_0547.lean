import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,906362,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,906362,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,906362,1048576,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,906362,1048576,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,906362,1048576,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,906362,1048576,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,906362,1048576,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,906362,977469,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,977469,1048576,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨4,-7⟩ ⟨64,9⟩ 6) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-12⟩ ⟨64,-1⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,977469,1048576,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,906362,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,906362,1048576,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨5,-18⟩ ⟨64,-13⟩ 7)) (.leaf3Pure 3 7)) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,-11⟩ ⟨64,-14⟩ 5) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-14⟩ ⟨64,-7⟩ 5) (.leaf3Pure 3 6))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,906362,1048576,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,906362,1048576,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-9⟩ ⟨64,-5⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,906362,1048576,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,906362,1048576,327680,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨-3,1⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 4))) (.leaf3Pure 3 6)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,906362,1048576,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Pure 0 7) (.splitR4 (.splitT2 (.splitT3 (.leaf3Pure 0 6) (.leaf3Combo ⟨128,-4⟩ ⟨-1,0⟩ ⟨-1,3⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨-1,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,-5⟩ 7))) (.splitT3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,906362,1048576,393216,458752⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Pure 3 5) (.splitR4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,906362,1048576,458752,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 5)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,906362,1048576,524288,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 7)) (.leaf3Pure 2 5)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,906362,1048576,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 5)))) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,906362,1048576,917504,1048576⟩ t6_21 = true := by decide +kernel

def s3_tree_0547 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitR3 (t6_4) (t6_5)) (.splitR3 (t6_6) (.splitR4 (t6_7) (.splitT3 (t6_8) (t6_9))))))) (.splitT4 (.splitT3 (t6_10) (.splitT4 (.splitR3 (t6_11) (t6_12)) (.splitR3 (t6_13) (.splitT2 (t6_14) (t6_15))))) (.splitT3 (t6_16) (.splitT4 (t6_17) (t6_18))))) (.splitT4 (t6_19) (.splitT4 (t6_20) (t6_21)))

theorem s3_cert_0547 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,906362,1048576,0,1048576⟩ s3_tree_0547 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitR3 (c6_4) (c6_5)) (combine6_splitR3 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT3 (c6_8) (c6_9))))))) (combine6_splitT4 (combine6_splitT3 (c6_10) (combine6_splitT4 (combine6_splitR3 (c6_11) (c6_12)) (combine6_splitR3 (c6_13) (combine6_splitT2 (c6_14) (c6_15))))) (combine6_splitT3 (c6_16) (combine6_splitT4 (c6_17) (c6_18))))) (combine6_splitT4 (c6_19) (combine6_splitT4 (c6_20) (c6_21)))

end DualSmale
