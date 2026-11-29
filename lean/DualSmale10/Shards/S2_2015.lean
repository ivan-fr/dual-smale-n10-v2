import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitT2 (.splitT3 (.leaf2Pure 2 5) (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 0 7) (.leaf2Pure 2 7)))) (.leaf2Pure 2 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,910950,975175,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 0 6) (.leaf3Combo ⟨128,18⟩ ⟨-7,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,910950,975175,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf2Pure 2 6) (.splitR3 (.leaf3Combo ⟨128,18⟩ ⟨-7,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf2Pure 2 6) (.leaf3Combo ⟨7,7⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.leaf3Pure 2 6)) (.leaf2Pure 2 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,910950,975175,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,910950,975175,131072,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf2Pure 2 5) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitR3 (.leaf2Pure 2 7) (.leaf3Pure 2 6))))) (.leaf2Pure 2 5)) (.splitT2 (.leaf3Pure 2 6) (.leaf2Pure 2 5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,910950,975175,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨64,2⟩ ⟨-9,-26⟩ ⟨0,0⟩ ⟨0,-21⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))) (.leaf3Pure 3 7)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,910950,956825,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf2Pure 2 7) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.leaf3Combo ⟨64,-7⟩ ⟨-6,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,910950,956825,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (.leaf2Pure 2 3) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 8))) (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-70⟩ ⟨128,11⟩ ⟨0,0⟩ 8))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,910950,975175,131072,163840⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR4 (.leaf2Pure 2 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,9⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 2 8) (.leaf3Pure 2 9)))) (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,6⟩ ⟨0,0⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,910950,975175,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 3 6)) (.splitR2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 6)) (.leaf3Pure 3 6))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,910950,975175,163840,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf2Pure 2 3) (.splitR2 (.leaf2Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,910950,975175,131072,163840⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf2Pure 2 3) (.splitR2 (.splitR3 (.leaf2Pure 2 6) (.leaf2Pure 2 8)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-16⟩ 9) (.splitT2 (.leaf3Pure 2 9) (.leaf3Pure 2 5))) (.leaf3Pure 3 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,910950,975175,131072,163840⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 3 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,910950,975175,163840,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.splitR2 (.leaf2Pure 2 5) (.splitR3 (.leaf2Pure 2 7) (.splitT4 (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 4)) (.leaf3Pure 2 6))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,910950,975175,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT3 (.leaf2Pure 2 6) (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 4)))) (.leaf2Pure 2 3)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,910950,979763,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,979763,1048576,131072,196608⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 5) (.splitR2 (.leaf2Pure 2 5) (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 3 7)) (.leaf3Pure 2 6)))) (.leaf2Pure 2 6)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,979763,1048576,131072,163840⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 6) (.splitR4 (.leaf3Pure 2 7) (.splitR2 (.leaf2Pure 2 5) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 3 8))))) (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 7))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,979763,1048576,131072,163840⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.leaf2Pure 2 6) (.leaf3Pure 3 5)) (.leaf2Pure 2 6)) (.splitT2 (.splitT3 (.leaf2Pure 2 6) (.splitR4 (.leaf3Pure 2 5) (.splitR2 (.leaf2Pure 2 5) (.leaf3Pure 3 6)))) (.leaf3Pure 2 6))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,979763,1048576,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf2Pure 2 5) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,-9⟩ 7))) (.leaf2Pure 2 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨64,1⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,910950,979763,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf2Pure 2 5)) (.leaf3Pure 2 6)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,910950,979763,131072,196608⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-20⟩ 7)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,-21⟩ 6))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,910950,979763,131072,163840⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,-16⟩ 6) (.leaf3Pure 2 6)) (.leaf2Pure 2 6))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,910950,979763,131072,163840⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ ⟨0,0⟩ 7)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,910950,979763,163840,196608⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,910950,979763,131072,196608⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,910950,979763,131072,196608⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.splitT2 (.splitT4 (.splitT3 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,1⟩ ⟨0,-30⟩ 7)) (.leaf3Pure 2 6)) (.leaf2Pure 2 5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,131072,196608⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf2Pure 2 8) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨0,-64⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4)))) (.splitT3 (.splitR2 (.leaf2Pure 2 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,44⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,38⟩ ⟨64,0⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,979763,1017118,131072,163840⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)) (.splitR3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-49⟩ 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,979763,1017118,131072,147456⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,979763,1017118,147456,163840⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Pure 3 9) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨1,26⟩ ⟨64,-1⟩ 7) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 7))) (.leaf3Pure 3 6))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,979763,1014169,131072,163840⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-21⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨32,0⟩ ⟨0,-15⟩ 6)
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,979763,1014169,131072,163840⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,0⟩ ⟨3,-64⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1014169,1048576,131072,163840⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨0,71⟩ ⟨128,0⟩ 8) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨64,0⟩ 6))) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 8))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1014169,1048576,131072,163840⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.leaf2Pure 2 6) (.splitT4 (.splitR3 (.leaf2Pure 2 8) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf2Pure 2 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,979763,1011875,131072,163840⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,-29⟩ 9) (.leaf3Pure 2 8)))) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 8))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,979763,1011875,131072,163840⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,-13⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,180224,188416⟩ ⟨1,979763,993525,131072,163840⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 3 8) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨128,0⟩ ⟨0,-33⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,-15⟩ 5))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,-22⟩ 6) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5)) (.leaf3Pure 3 4)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,188416,196608⟩ ⟨1,979763,993525,131072,163840⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,1⟩ ⟨0,-15⟩ 6) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,979763,1011875,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨64,1⟩ ⟨0,-19⟩ 7) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ 8) (.leaf3Pure 2 8)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 2 5)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,979763,1011875,131072,163840⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,979763,1014169,131072,163840⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1014169,1048576,131072,163840⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.leaf2Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨108,-11⟩ ⟨0,-128⟩ 5) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨32,0⟩ 8) (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨32,0⟩ 9)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1014169,1048576,131072,147456⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 2 7))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1014169,1048576,147456,163840⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,1⟩ ⟨0,-15⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,979763,1014169,131072,163840⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.leaf2Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨0,-20⟩ 6)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1014169,1048576,131072,163840⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,26⟩ ⟨0,0⟩ ⟨0,57⟩ ⟨128,0⟩ 8) (.leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨64,-1⟩ 7))) (.leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,2⟩ ⟨0,-25⟩ 5)) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨64,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,33⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6))))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1014169,1048576,131072,147456⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-22⟩ 5) (.splitT2 (.leaf3Pure 2 8) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,-13⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-26⟩ 7)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1014169,1048576,147456,163840⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,163840,196608⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 3 6)))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,163840,196608⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf2Pure 2 6) (.splitR2 (.leaf2Pure 2 7) (.leaf3Pure 3 5))) (.leaf3Pure 3 5)) (.splitT4 (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,163840,196608⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6))) (.leaf3Pure 3 5))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1014169,163840,196608⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,1014169,1048576,163840,196608⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 3)) (.splitT4 (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))) (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,910950,1048576,131072,196608⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT3 (.leaf2Pure 2 6) (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf2Pure 2 5)) (.leaf3Pure 2 5)) (.leaf2Pure 2 4)))) (.leaf2Pure 2 3)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,910950,979763,131072,196608⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,131072,163840⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 5) (.splitR2 (.leaf2Pure 2 6) (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 7) (.leaf2Pure 2 6))) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))) (.leaf2Pure 2 6)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,979763,1048576,131072,163840⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,979763,1048576,131072,163840⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,979763,1014169,131072,163840⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.leaf2Pure 2 8) (.splitR2 (.leaf2Pure 2 5) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,-27⟩ 8)) (.leaf2Pure 2 8)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,1014169,1048576,131072,147456⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT4 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,-27⟩ 6)) (.leaf3Pure 2 7)) (.splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,-31⟩ 5)) (.leaf3Pure 2 5))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,1014169,1048576,131072,147456⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.leaf2Pure 2 5) (.splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1014169,1048576,147456,163840⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 6)) (.splitT3 (.leaf2Pure 2 5) (.splitT4 (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7))) (.leaf3Pure 2 7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,979763,1048576,131072,163840⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,163840,196608⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 5) (.splitR2 (.leaf2Pure 2 6) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 2 6)))) (.leaf2Pure 2 6)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,979763,1048576,163840,196608⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 7) (.splitR2 (.leaf2Pure 2 5) (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 2 7)) (.leaf3Pure 3 6))))) (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,979763,1048576,163840,196608⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,910950,975175,196608,262144⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitT3 (.leaf2Pure 2 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitT4 (.splitR2 (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,910950,975175,196608,262144⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf2Pure 2 5) (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf2Pure 2 5)) (.leaf3Pure 2 6))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,910950,975175,196608,262144⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.leaf3Pure 2 6) (.leaf2Pure 2 3)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,910950,979763,196608,262144⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.leaf2Pure 2 5) (.splitR3 (.splitT2 (.splitR2 (.leaf2Pure 2 6) (.leaf3Pure 2 7)) (.leaf2Pure 2 6)) (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,979763,1048576,196608,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 2 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.leaf2Pure 2 5)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,910950,979763,196608,262144⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,910950,979763,196608,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.splitT2 (.leaf3Pure 2 6) (.leaf2Pure 2 5))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,196608,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,196608,262144⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.leaf3Pure 3 7)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,196608,262144⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.leaf3Pure 2 6) (.splitR2 (.leaf2Pure 2 4) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,910950,1048576,196608,262144⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT3 (.leaf2Pure 2 6) (.leaf3Pure 2 6)) (.leaf2Pure 2 3)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,910950,979763,196608,262144⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,979763,1048576,196608,262144⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf2Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,979763,1048576,196608,262144⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 5) (.splitR2 (.leaf2Pure 2 5) (.leaf3Pure 3 5)))) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,979763,1048576,196608,262144⟩ t6_80 = true := by decide +kernel

def s2_tree_2015 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitT3 (t6_0) (.splitR3 (t6_1) (.splitT2 (.splitT3 (t6_2) (.splitR2 (.splitR3 (t6_3) (t6_4)) (.splitR3 (.splitT2 (t6_5) (t6_6)) (.splitT2 (.splitT4 (.splitT3 (t6_7) (t6_8)) (t6_9)) (.splitT4 (.splitT3 (t6_10) (t6_11)) (t6_12)))))) (t6_13)))) (.splitT2 (.splitT3 (.splitR4 (t6_14) (.splitR2 (t6_15) (.splitT4 (.splitR3 (t6_16) (t6_17)) (t6_18)))) (.splitR4 (.splitR3 (.splitT3 (t6_19) (.splitR2 (t6_20) (.splitR3 (.splitT4 (.splitT2 (t6_21) (t6_22)) (t6_23)) (t6_24)))) (t6_25)) (.splitR2 (t6_26) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_27) (.splitT4 (t6_28) (t6_29))) (.splitR4 (.splitR3 (t6_30) (t6_31)) (.splitR3 (.skip) (.splitT2 (t6_32) (t6_33))))) (.splitR3 (.splitT3 (t6_34) (.splitR2 (t6_35) (.splitR3 (.splitT3 (t6_36) (t6_37)) (.splitT3 (t6_38) (t6_39))))) (.splitT3 (.splitR4 (t6_40) (.splitR2 (t6_41) (.splitT4 (t6_42) (t6_43)))) (.splitR4 (t6_44) (.splitR2 (t6_45) (.splitT4 (t6_46) (t6_47))))))) (.splitT2 (.splitR2 (t6_48) (t6_49)) (.splitR2 (t6_50) (.splitR4 (t6_51) (t6_52)))))))) (.splitT3 (t6_53) (.splitR4 (t6_54) (.splitT4 (.splitR2 (t6_55) (.splitR3 (t6_56) (.splitT2 (.splitT3 (t6_57) (.splitR4 (t6_58) (.splitT4 (.splitR3 (t6_59) (t6_60)) (t6_61)))) (t6_62)))) (.splitR2 (t6_63) (.splitR3 (t6_64) (t6_65)))))))) (.splitR3 (.splitT2 (.splitR2 (t6_66) (t6_67)) (t6_68)) (.splitT2 (.splitT3 (.splitR4 (t6_69) (t6_70)) (.splitR4 (.splitR3 (t6_71) (t6_72)) (.splitR2 (t6_73) (.splitT2 (t6_74) (t6_75))))) (.splitT3 (t6_76) (.splitR4 (t6_77) (.splitR2 (t6_78) (.splitR3 (t6_79) (t6_80)))))))

theorem s2_cert_2015 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,131072,262144⟩ s2_tree_2015 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT2 (combine6_splitT3 (c6_2) (combine6_splitR2 (combine6_splitR3 (c6_3) (c6_4)) (combine6_splitR3 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (c6_9)) (combine6_splitT4 (combine6_splitT3 (c6_10) (c6_11)) (c6_12)))))) (c6_13)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitR2 (c6_15) (combine6_splitT4 (combine6_splitR3 (c6_16) (c6_17)) (c6_18)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_19) (combine6_splitR2 (c6_20) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_21) (c6_22)) (c6_23)) (c6_24)))) (c6_25)) (combine6_splitR2 (c6_26) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitR4 (combine6_splitR3 (c6_30) (c6_31)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_32) (c6_33))))) (combine6_splitR3 (combine6_splitT3 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitR3 (combine6_splitT3 (c6_36) (c6_37)) (combine6_splitT3 (c6_38) (c6_39))))) (combine6_splitT3 (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (combine6_splitT4 (c6_42) (c6_43)))) (combine6_splitR4 (c6_44) (combine6_splitR2 (c6_45) (combine6_splitT4 (c6_46) (c6_47))))))) (combine6_splitT2 (combine6_splitR2 (c6_48) (c6_49)) (combine6_splitR2 (c6_50) (combine6_splitR4 (c6_51) (c6_52)))))))) (combine6_splitT3 (c6_53) (combine6_splitR4 (c6_54) (combine6_splitT4 (combine6_splitR2 (c6_55) (combine6_splitR3 (c6_56) (combine6_splitT2 (combine6_splitT3 (c6_57) (combine6_splitR4 (c6_58) (combine6_splitT4 (combine6_splitR3 (c6_59) (c6_60)) (c6_61)))) (c6_62)))) (combine6_splitR2 (c6_63) (combine6_splitR3 (c6_64) (c6_65)))))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_66) (c6_67)) (c6_68)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_69) (c6_70)) (combine6_splitR4 (combine6_splitR3 (c6_71) (c6_72)) (combine6_splitR2 (c6_73) (combine6_splitT2 (c6_74) (c6_75))))) (combine6_splitT3 (c6_76) (combine6_splitR4 (c6_77) (combine6_splitR2 (c6_78) (combine6_splitR3 (c6_79) (c6_80)))))))

end DualSmale
