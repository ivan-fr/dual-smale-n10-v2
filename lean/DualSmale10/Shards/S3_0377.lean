import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitR2 (.splitR4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.leaf3Pure 1 4)) (.leaf3Pure 1 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,961412,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,961412,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,961412,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 1 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 3 4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitR4 (.splitT2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨49,-37⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7)) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,327680,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 3 4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-3⟩ ⟨44,-46⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-3⟩ ⟨36,-48⟩ 7)) (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,-3⟩ ⟨46,-43⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨52,9⟩ ⟨0,-5⟩ ⟨56,-64⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨19,49⟩ ⟨3,-5⟩ ⟨64,16⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,961412,393216,458752⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,961412,1048576,393216,458752⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,458752,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨23,55⟩ ⟨0,0⟩ ⟨64,6⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨14,55⟩ ⟨0,0⟩ ⟨64,13⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨42,111⟩ ⟨0,0⟩ ⟨128,10⟩ 7))) (.leaf3Combo ⟨0,0⟩ ⟨14,16⟩ ⟨0,-7⟩ ⟨64,-3⟩ 7)) (.splitR3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨11,55⟩ ⟨0,0⟩ ⟨64,26⟩ 6)) (.leaf3Combo ⟨128,3⟩ ⟨-3,-6⟩ ⟨0,3⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨64,-6⟩ ⟨-3,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 5)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,961412,458752,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,961412,1048576,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitR4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitR4 (.splitT3 (.splitT2 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)) (.leaf3Combo ⟨64,8⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 4)) (.leaf3Pure 3 5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,458752,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,2⟩ ⟨-1,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 5))) (.leaf3Combo ⟨64,3⟩ ⟨-1,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,524288,589824⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨0,0⟩ ⟨64,10⟩ 7) (.leaf3Pure 3 7)) (.leaf3Combo ⟨64,0⟩ ⟨-2,-3⟩ ⟨0,1⟩ ⟨0,0⟩ 4)) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-2,-3⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-2,-3⟩ ⟨0,1⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨64,-5⟩ ⟨-3,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,0⟩ ⟨-1,-3⟩ ⟨0,1⟩ ⟨0,0⟩ 4)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,961412,524288,589824⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,961412,1048576,524288,589824⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (.leaf3Combo ⟨64,4⟩ ⟨-1,-3⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,5⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 6)) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,524288,589824⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 7))) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,589824,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨64,6⟩ ⟨0,-4⟩ ⟨0,1⟩ ⟨-2,1⟩ 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,874249,1048576,589824,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,874249,1048576,589824,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,524288,589824⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,874249,1048576,589824,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,8⟩ ⟨-2,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,874249,1048576,589824,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,874249,1048576,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,-30⟩ ⟨-3,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨-1,0⟩ 7)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,975175,0,65536⟩ ⟨1,874249,1048576,655360,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,874249,1048576,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,975175,1048576,0,65536⟩ ⟨1,874249,1048576,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,874249,1048576,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,874249,1048576,655360,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 7)) (.leaf3Pure 0 6)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,655360,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 3)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,874249,1048576,655360,720896⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨1,874249,1048576,720896,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨1,874249,1048576,655360,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨64,-51⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,786432,917504⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 6) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,786432,917504⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 7)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_39 = true := by decide +kernel

def s3_tree_0377 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT2 (t6_1) (t6_2))) (t6_3)) (t6_4)) (.splitT4 (.splitT2 (.splitT4 (t6_5) (t6_6)) (t6_7)) (.splitT2 (.splitT4 (.splitR2 (t6_8) (.splitR4 (t6_9) (t6_10))) (.splitR2 (t6_11) (.splitR4 (t6_12) (t6_13)))) (.splitT4 (t6_14) (t6_15))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_16) (.splitT2 (.splitR4 (t6_17) (t6_18)) (t6_19))) (.splitR2 (t6_20) (.splitT3 (t6_21) (t6_22)))) (.splitT4 (t6_23) (.splitT3 (t6_24) (t6_25)))) (.splitT2 (.splitT3 (.splitR2 (t6_26) (.splitR3 (t6_27) (.splitT2 (t6_28) (t6_29)))) (.splitR2 (t6_30) (t6_31))) (.splitR2 (t6_32) (.splitT3 (.splitT4 (t6_33) (t6_34)) (t6_35))))) (.splitT2 (.splitT4 (.splitR2 (t6_36) (t6_37)) (t6_38)) (t6_39)))

theorem s3_cert_0377 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,874249,1048576,0,1048576⟩ s3_tree_0377 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (c6_3)) (c6_4)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_8) (combine6_splitR4 (c6_9) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitR4 (c6_12) (c6_13)))) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_16) (combine6_splitT2 (combine6_splitR4 (c6_17) (c6_18)) (c6_19))) (combine6_splitR2 (c6_20) (combine6_splitT3 (c6_21) (c6_22)))) (combine6_splitT4 (c6_23) (combine6_splitT3 (c6_24) (c6_25)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_26) (combine6_splitR3 (c6_27) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitR2 (c6_32) (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (c6_35))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_36) (c6_37)) (c6_38)) (c6_39)))

end DualSmale
