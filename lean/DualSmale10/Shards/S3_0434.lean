import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,33⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨17,50⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨24,41⟩ 7))) (.leaf3Combo ⟨3,0⟩ ⟨22,-30⟩ ⟨0,0⟩ ⟨128,-26⟩ 6)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨4,11⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 5))))) (.leaf3Pure 1 6)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,32768,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Combo ⟨3,2⟩ ⟨31,-28⟩ ⟨0,0⟩ ⟨128,0⟩ 7) (.splitT2 (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,35⟩ 7) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6) (.leaf3Pure 1 7)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1048576,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨20,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨23,-23⟩ ⟨0,0⟩ ⟨128,0⟩ 5) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨35,-47⟩ ⟨0,-1⟩ ⟨64,4⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 7)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,32768,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,32768,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5))) (.leaf3Combo ⟨3,0⟩ ⟨28,-42⟩ ⟨0,0⟩ ⟨128,-14⟩ 5)) (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.leaf3Combo ⟨2,0⟩ ⟨16,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨16,21⟩ 7)) (.leaf3Pure 1 4)) (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)) (.leaf3Pure 1 4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,0,32768⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 0 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨11,14⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,37⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,910950,979763,32768,65536⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨8,11⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨23,-55⟩ ⟨0,-1⟩ ⟨64,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨2,901775,985661,131072,262144⟩ ⟨1,910950,979763,32768,65536⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,32768,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,0⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,-11⟩ 6) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-1⟩ ⟨15,28⟩ 6) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨64,-8⟩ ⟨0,-1⟩ ⟨28,43⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6)))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-2⟩ ⟨15,27⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,-1⟩ ⟨4,8⟩ 4))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,979763,1048576,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,0,32768⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨26,49⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨27,46⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,33⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨20,35⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,0,32768⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨20,35⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨128,-14⟩ ⟨0,-1⟩ ⟨40,67⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-1⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-1⟩ ⟨19,16⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨33,-63⟩ ⟨0,-2⟩ ⟨64,9⟩ 6))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,979763,1048576,0,32768⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨26,-35⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,32768,65536⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6))) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,32768,65536⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-2⟩ ⟨15,17⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨61,67⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1014169,32768,65536⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-3⟩ ⟨29,32⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-1⟩ ⟨14,27⟩ 6)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-1⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,1014169,1048576,32768,65536⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,65536,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-1⟩ ⟨14,13⟩ 5)))) (.leaf3Pure 1 6)) (.splitR2 (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,979763,65536,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨34,-47⟩ ⟨0,-2⟩ ⟨64,8⟩ 7) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨29,-37⟩ ⟨0,-1⟩ ⟨64,3⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨38,-45⟩ ⟨0,-1⟩ ⟨64,14⟩ 5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,65536,98304⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 6) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,65536,98304⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,979763,1048576,98304,131072⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 6) (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)))) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,131072,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 3 7)) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,262144,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,1048576,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,655360,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,786432,917504⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,910950,1048576,786432,917504⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Combo ⟨64,-3⟩ ⟨-2,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6)))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,786432,1048576⟩ t6_35 = true := by decide +kernel

def s3_tree_0434 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitR2 (t6_4) (t6_5)))) (.splitR4 (.splitT4 (.splitR2 (t6_6) (t6_7)) (.splitR2 (.splitT2 (t6_8) (t6_9)) (t6_10))) (.splitT4 (.splitT3 (t6_11) (.splitR2 (t6_12) (.splitT2 (t6_13) (t6_14)))) (.splitR2 (t6_15) (.splitT2 (t6_16) (.splitR4 (t6_17) (t6_18))))))) (.splitT2 (t6_19) (.splitR4 (t6_20) (.splitT4 (.splitR2 (t6_21) (t6_22)) (t6_23))))) (t6_24)) (t6_25)) (.splitT4 (.splitT4 (.splitT2 (t6_26) (t6_27)) (.splitT2 (.splitR2 (t6_28) (.splitT3 (t6_29) (t6_30))) (t6_31))) (.splitT2 (.splitT4 (.splitT3 (t6_32) (t6_33)) (t6_34)) (t6_35)))

theorem s3_cert_0434 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,910950,1048576,0,1048576⟩ s3_tree_0434 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (c6_5)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_6) (c6_7)) (combine6_splitR2 (combine6_splitT2 (c6_8) (c6_9)) (c6_10))) (combine6_splitT4 (combine6_splitT3 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitT2 (c6_13) (c6_14)))) (combine6_splitR2 (c6_15) (combine6_splitT2 (c6_16) (combine6_splitR4 (c6_17) (c6_18))))))) (combine6_splitT2 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitR2 (c6_21) (c6_22)) (c6_23))))) (c6_24)) (c6_25)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (combine6_splitR2 (c6_28) (combine6_splitT3 (c6_29) (c6_30))) (c6_31))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)) (c6_35)))

end DualSmale
