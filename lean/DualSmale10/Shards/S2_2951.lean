import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.splitT3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Pure 2 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,837549,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,837549,1048576,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨38,-23⟩ 5) (.leaf3Pure 3 6)) (.splitR4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,837549,1048576,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨36,-22⟩ 6) (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,837549,1048576,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,837549,1048576,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,837549,906362,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.splitT2 (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-1,-7⟩ ⟨12,15⟩ ⟨128,17⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,906362,975175,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨33,-21⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6))))) (.leaf3Pure 3 6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,837549,975175,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitT3 (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 3 6)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨1,3⟩ ⟨-3,-7⟩ ⟨-1,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,-59⟩ ⟨3,2⟩ ⟨-13,0⟩ ⟨0,0⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,837549,906362,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,906362,975175,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,837549,975175,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-39⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.leaf3Pure 3 4) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 4))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,837549,1048576,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,837549,1048576,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨23,-23⟩ 7) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨39,-26⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,837549,943062,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,34⟩ ⟨64,-7⟩ 7) (.leaf3Pure 3 5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,943062,1048576,327680,360448⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨23,29⟩ ⟨64,4⟩ 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨19,26⟩ ⟨64,1⟩ 5) (.leaf3Pure 3 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,943062,1048576,360448,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,943062,1048576,327680,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,837549,1048576,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-19⟩ ⟨22,-50⟩ 7) (.leaf3Pure 2 3)) (.leaf3Pure 2 5)) (.leaf3Pure 3 6)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,837549,1048576,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨128,4⟩ ⟨0,0⟩ ⟨-5,-10⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,837549,1048576,327680,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,6⟩ ⟨21,-19⟩ 6) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,14⟩ ⟨64,-43⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-1⟩ ⟨45,-46⟩ 5))) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨61,24⟩ ⟨64,-37⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,0⟩ ⟨38,-50⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-3⟩ ⟨37,-39⟩ 7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,837549,943062,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,943062,1048576,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,837549,975175,393216,458752⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,837549,975175,393216,458752⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,837549,975175,458752,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,837549,975175,458752,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨27,-24⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,837549,943062,393216,458752⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨1,-4⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 6))) (.leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-16⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ 7)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,837549,943062,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨-6,-17⟩ ⟨64,6⟩ ⟨36,-48⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨64,21⟩ ⟨61,-43⟩ 7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,837549,943062,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,837549,943062,393216,458752⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 3 7)) (.splitR4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,943062,1048576,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨8,15⟩ ⟨32,-1⟩ 7) (.leaf3Pure 3 5)) (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨21,34⟩ ⟨64,-7⟩ 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,943062,1048576,393216,458752⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,943062,1048576,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitT2 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,943062,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨8,-29⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,837549,943062,458752,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.leaf3Pure 3 7) (.splitT2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitR4 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨37,-75⟩ 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,943062,1048576,458752,491520⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 4)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,943062,1048576,491520,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,40⟩ ⟨64,12⟩ 7) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,15⟩ ⟨32,1⟩ 6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,837549,943062,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 3 6) (.splitR2 (.skip) (.leaf3Pure 3 6))) (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.leaf3Pure 3 7))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,943062,1048576,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,837549,975175,393216,458752⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf3Pure 3 7) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,837549,975175,458752,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,837549,975175,458752,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,837549,975175,458752,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,55⟩ ⟨64,-2⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,43⟩ ⟨64,8⟩ 7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,837549,943062,393216,458752⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.leaf3Pure 3 7)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,943062,1048576,393216,458752⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨7,-7⟩ ⟨128,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨7,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 4))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,837549,943062,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,837549,943062,458752,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 3 5) (.splitR2 (.skip) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,458752,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,837549,943062,458752,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,458752,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,837549,975175,524288,655360⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,786432,819200⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,837549,975175,524288,655360⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,819200,851968⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,837549,975175,524288,655360⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,837549,975175,524288,655360⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf2Combo ⟨1,1⟩ ⟨1,-1⟩ ⟨64,17⟩ 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨1,837549,985661,524288,655360⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨1,837549,985661,524288,655360⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.leaf3Combo ⟨3,0⟩ ⟨-2,-26⟩ ⟨128,-19⟩ ⟨5,-19⟩ 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,837549,1048576,524288,655360⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨128,-7⟩ ⟨-1,109⟩ ⟨0,0⟩ 6) (.splitR2 (.splitR4 (.leaf2Combo ⟨1,0⟩ ⟨0,-5⟩ ⟨64,-10⟩ 5) (.leaf3Pure 3 4)) (.leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,21⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,41⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,837549,1048576,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,837549,975175,524288,655360⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,837549,975175,524288,655360⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,-9⟩ ⟨128,-27⟩ ⟨0,-16⟩ 5) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.leaf3Combo ⟨3,0⟩ ⟨-2,-10⟩ ⟨128,-29⟩ ⟨0,-24⟩ 5))) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,837549,943062,524288,655360⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,46⟩ ⟨64,-7⟩ 7))) (.splitR3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,19⟩ ⟨32,-3⟩ 7)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,837549,943062,524288,655360⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.splitR2 (.skip) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)) (.splitR2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,943062,1048576,524288,655360⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,837549,1048576,655360,786432⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,837549,1048576,655360,786432⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,837549,1048576,655360,786432⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,837549,1048576,655360,786432⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR2 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.leaf3Pure 3 6))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,837549,975175,524288,589824⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,837549,975175,524288,589824⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,837549,975175,589824,655360⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,837549,1048576,524288,655360⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,41⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,837549,1048576,524288,655360⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.leaf3Pure 3 7)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,837549,1048576,524288,655360⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,837549,1048576,524288,655360⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-7⟩ ⟨1,-32⟩ 6))) (.splitR2 (.leaf3Pure 3 7) (.leaf3Combo ⟨64,34⟩ ⟨-2,3⟩ ⟨0,-6⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,837549,1048576,524288,655360⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,837549,1048576,524288,655360⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,837549,1048576,655360,786432⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,837549,1048576,655360,786432⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,837549,1048576,655360,786432⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,837549,1048576,655360,786432⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,837549,1048576,655360,786432⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 7) (.splitT2 (.splitT3 (.leaf3Combo ⟨128,41⟩ ⟨-3,5⟩ ⟨0,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6))) (.leaf3Pure 0 6)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,837549,943062,786432,917504⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitR2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 6)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,943062,1048576,786432,917504⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,837549,1048576,917504,1048576⟩ t6_83 = true := by decide +kernel

def s2_tree_2951 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitT3 (.splitR3 (t6_2) (t6_3)) (t6_4)))) (.splitT4 (.splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_5) (t6_6)) (t6_7)) (.splitT3 (.splitR4 (t6_8) (t6_9)) (t6_10))) (.splitT4 (.splitT3 (t6_11) (t6_12)) (.splitR4 (t6_13) (.splitT3 (.splitT4 (t6_14) (t6_15)) (t6_16))))) (.splitT4 (.splitR3 (t6_17) (t6_18)) (.splitR3 (t6_19) (.splitR4 (t6_20) (t6_21))))) (.splitT3 (.splitR3 (.splitT4 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25))) (.splitT4 (.splitR4 (.splitT3 (t6_26) (.splitR3 (.splitT3 (t6_27) (t6_28)) (t6_29))) (.splitT3 (.splitT2 (t6_30) (t6_31)) (.splitR3 (t6_32) (t6_33)))) (.splitT3 (.splitR4 (t6_34) (.splitT4 (t6_35) (t6_36))) (.splitR4 (t6_37) (t6_38))))) (.splitR3 (.splitT4 (t6_39) (.splitT3 (.splitT2 (t6_40) (t6_41)) (t6_42))) (.splitT4 (.splitR4 (t6_43) (t6_44)) (.splitT3 (.splitR4 (.splitT2 (t6_45) (t6_46)) (t6_47)) (.splitR4 (t6_48) (t6_49)))))))) (.splitT4 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.splitR2 (.splitT3 (t6_50) (.splitT2 (t6_51) (t6_52))) (t6_53)) (.splitR2 (.splitT3 (t6_54) (t6_55)) (.splitT3 (t6_56) (t6_57)))) (.splitR3 (.splitT3 (t6_58) (t6_59)) (.splitR4 (.splitT3 (t6_60) (t6_61)) (t6_62)))) (.splitT2 (.splitR2 (t6_63) (t6_64)) (.splitR2 (t6_65) (t6_66)))) (.splitT4 (.splitR3 (.splitT4 (.splitT2 (t6_67) (t6_68)) (t6_69)) (.splitT2 (.splitT3 (.splitR2 (t6_70) (t6_71)) (.splitR2 (t6_72) (t6_73))) (.splitT3 (t6_74) (t6_75)))) (.splitT2 (.splitR2 (t6_76) (t6_77)) (.splitR3 (t6_78) (.splitR2 (t6_79) (t6_80)))))) (.splitT4 (.splitR4 (t6_81) (t6_82)) (t6_83)))

theorem s2_cert_2951 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,837549,1048576,0,1048576⟩ s2_tree_2951 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT3 (combine6_splitR3 (c6_2) (c6_3)) (c6_4)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_5) (c6_6)) (c6_7)) (combine6_splitT3 (combine6_splitR4 (c6_8) (c6_9)) (c6_10))) (combine6_splitT4 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (c6_16))))) (combine6_splitT4 (combine6_splitR3 (c6_17) (c6_18)) (combine6_splitR3 (c6_19) (combine6_splitR4 (c6_20) (c6_21))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_26) (combine6_splitR3 (combine6_splitT3 (c6_27) (c6_28)) (c6_29))) (combine6_splitT3 (combine6_splitT2 (c6_30) (c6_31)) (combine6_splitR3 (c6_32) (c6_33)))) (combine6_splitT3 (combine6_splitR4 (c6_34) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitR4 (c6_37) (c6_38))))) (combine6_splitR3 (combine6_splitT4 (c6_39) (combine6_splitT3 (combine6_splitT2 (c6_40) (c6_41)) (c6_42))) (combine6_splitT4 (combine6_splitR4 (c6_43) (c6_44)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (c6_45) (c6_46)) (c6_47)) (combine6_splitR4 (c6_48) (c6_49)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (c6_53)) (combine6_splitR2 (combine6_splitT3 (c6_54) (c6_55)) (combine6_splitT3 (c6_56) (c6_57)))) (combine6_splitR3 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitR4 (combine6_splitT3 (c6_60) (c6_61)) (c6_62)))) (combine6_splitT2 (combine6_splitR2 (c6_63) (c6_64)) (combine6_splitR2 (c6_65) (c6_66)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_67) (c6_68)) (c6_69)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_70) (c6_71)) (combine6_splitR2 (c6_72) (c6_73))) (combine6_splitT3 (c6_74) (c6_75)))) (combine6_splitT2 (combine6_splitR2 (c6_76) (c6_77)) (combine6_splitR3 (c6_78) (combine6_splitR2 (c6_79) (c6_80)))))) (combine6_splitT4 (combine6_splitR4 (c6_81) (c6_82)) (c6_83)))

end DualSmale
