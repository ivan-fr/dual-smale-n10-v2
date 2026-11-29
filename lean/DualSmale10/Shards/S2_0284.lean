import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,425984⟩ ⟨1,810024,975175,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 1 5)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,810024,975175,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ ⟨0,0⟩ 5)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,425984,458752⟩ ⟨1,810024,975175,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (.leaf2Pure 2 3) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 2 6))) (.splitR3 (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨1,810024,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨1,810024,1048576,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,458752,524288⟩ ⟨1,810024,1048576,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨1,810024,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,4⟩ ⟨11,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨11,-2⟩ ⟨64,15⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨64,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,810024,1048576,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-2,3⟩ ⟨22,0⟩ ⟨128,43⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,810024,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,458752,524288⟩ ⟨1,810024,1048576,131072,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨1,810024,1048576,131072,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨16,-4⟩ ⟨64,16⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,3⟩ ⟨8,-4⟩ ⟨64,4⟩ ⟨0,0⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,810024,1048576,262144,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.splitR3 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf2Pure 2 5) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨9,-9⟩ ⟨128,-22⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,810024,1048576,262144,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨13,0⟩ ⟨64,22⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,3⟩ ⟨25,-1⟩ ⟨128,24⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨17,0⟩ ⟨128,39⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,810024,1048576,262144,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,810024,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,36⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,810024,1048576,655360,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,810024,1048576,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,810024,1048576,786432,1048576⟩ t6_17 = true := by decide +kernel

def s2_tree_0284 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (.splitT3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT3 (t6_3) (t6_4))) (.splitR3 (t6_5) (t6_6))) (.splitT3 (.splitR3 (t6_7) (t6_8)) (.splitR3 (t6_9) (t6_10)))) (.splitT3 (.splitR3 (t6_11) (t6_12)) (t6_13))) (.splitT4 (.splitT4 (t6_14) (t6_15)) (.splitT2 (t6_16) (t6_17)))

theorem s2_cert_0284 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,810024,1048576,0,1048576⟩ s2_tree_0284 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitR3 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitR3 (c6_7) (c6_8)) (combine6_splitR3 (c6_9) (c6_10)))) (combine6_splitT3 (combine6_splitR3 (c6_11) (c6_12)) (c6_13))) (combine6_splitT4 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT2 (c6_16) (c6_17)))

end DualSmale
