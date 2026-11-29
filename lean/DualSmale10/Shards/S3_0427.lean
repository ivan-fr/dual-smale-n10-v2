import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,-1⟩ ⟨7,18⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨14,18⟩ 7))) (.leaf3Pure 1 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,970587,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.leaf3Pure 1 4)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,970587,32768,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-5⟩ ⟨16,31⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨2,-3⟩ ⟨17,34⟩ 6))) (.splitR4 (.leaf3Pure 1 3) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,970587,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 0 6)) (.splitT3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,-1⟩ ⟨5,14⟩ 6))) (.leaf3Pure 1 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,970587,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨3,1⟩ ⟨44,-39⟩ ⟨0,0⟩ ⟨128,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨19,-19⟩ ⟨0,0⟩ ⟨64,2⟩ 5)) (.splitT2 (.splitR4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-1⟩ ⟨12,23⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-1⟩ ⟨13,17⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨1,-1⟩ ⟨0,1⟩ 5)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,970587,1048576,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 6) (.splitR3 (.skip) (.leaf3Pure 1 6))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,970587,1048576,32768,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨35,-64⟩ ⟨-3,-3⟩ ⟨50,6⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨16,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-5⟩ ⟨27,66⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨2,-3⟩ ⟨34,40⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,970587,1048576,0,32768⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-2⟩ ⟨7,15⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,-1⟩ ⟨5,17⟩ 6)) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,-2⟩ ⟨6,21⟩ 7)) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-2⟩ ⟨12,18⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨10,18⟩ 7))))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,970587,1048576,0,32768⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨0,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨1,-2⟩ ⟨6,15⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-1⟩ ⟨11,21⟩ 7)) (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-2⟩ ⟨9,10⟩ 6)) (.splitT3 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-5⟩ ⟨15,15⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨13,20⟩ 7)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-1⟩ ⟨8,13⟩ 7))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,970587,1048576,32768,65536⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.leaf3Pure 1 4)) (.leaf3Pure 1 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,970587,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,970587,1048576,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-2⟩ ⟨15,29⟩ 7)) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,970587,1048576,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 1 6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,262144,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 7))) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.splitR4 (.leaf3Pure 0 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,524288,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,892599,1048576,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Combo ⟨64,-12⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,892599,1048576,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,892599,1048576,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,892599,1048576,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,786432,917504⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 7))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_24 = true := by decide +kernel

def s3_tree_0427 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (.splitT2 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitR2 (t6_6) (t6_7)) (t6_8)))) (.splitR4 (t6_9) (.splitT2 (t6_10) (t6_11)))) (.splitT4 (t6_12) (t6_13))) (.splitT4 (t6_14) (t6_15))) (.splitT4 (.splitT4 (.splitT2 (t6_16) (t6_17)) (.splitT2 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21)))) (.splitT2 (.splitT4 (t6_22) (t6_23)) (t6_24)))

theorem s3_cert_0427 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,0,1048576⟩ s3_tree_0427 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT2 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitR2 (c6_6) (c6_7)) (c6_8)))) (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitT2 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21)))) (combine6_splitT2 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)))

end DualSmale
