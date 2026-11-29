import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,931593,990084,196608,229376⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 1 6) (.leaf3Pure 3 6)) (.splitR4 (.leaf2Pure 1 6) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.splitR4 (.leaf2Pure 1 8) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,931593,990084,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 8)) (.leaf2Pure 1 4)) (.leaf3Pure 1 5)) (.leaf2Pure 1 3)) (.splitR2 (.leaf3Pure 1 7) (.leaf2Pure 1 3))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,931593,990084,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 3 5))) (.leaf2Pure 1 4)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,931593,990084,196608,229376⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,931593,990084,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,990084,1048576,196608,212992⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitT4 (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 3 7)) (.splitT2 (.splitR2 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 1 5)) (.leaf2Pure 1 5)) (.leaf3Pure 1 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,990084,1019330,212992,229376⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf2Pure 1 7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1019330,1048576,212992,229376⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 3 4) (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 4)))) (.leaf3Pure 3 6)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1048576,212992,229376⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT3 (.splitR3 (.leaf3Pure 1 6) (.leaf2Pure 1 6)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,990084,1048576,196608,229376⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,931593,990084,196608,229376⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 3 5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,931593,990084,196608,229376⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))) (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,931593,990084,196608,229376⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.splitT3 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))) (.leaf3Pure 3 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,990084,1048576,196608,229376⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨31,42⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,-10⟩ 7))) (.splitR2 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf2Pure 1 5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,931593,960838,229376,245760⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨7,19⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ 5)) (.splitR4 (.leaf2Pure 1 5) (.splitT2 (.leaf3Pure 1 6) (.leaf2Pure 1 5)))) (.splitR2 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨7,19⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-2⟩ 5)) (.leaf2Pure 1 5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,931593,960838,245760,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨12,20⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-7⟩ 7) (.splitR3 (.skip) (.leaf3Pure 1 7))) (.leaf3Combo ⟨7,10⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,-5⟩ 6)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,960838,990084,229376,245760⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.leaf3Pure 3 6)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,960838,990084,229376,245760⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 5) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 3 5)))) (.leaf3Pure 3 7)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,393216,458752⟩ ⟨0,960838,990084,229376,237568⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 5) (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 3 8)) (.splitT3 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 4))))) (.splitR4 (.leaf2Pure 1 7) (.leaf3Pure 3 7))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,393216,458752⟩ ⟨0,960838,990084,237568,245760⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,960838,990084,229376,245760⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,960838,990084,229376,245760⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,24⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨128,14⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 1 8)) (.leaf3Combo ⟨2,14⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-2⟩ 7)) (.leaf3Combo ⟨0,14⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,5⟩ 6)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,960838,990084,245760,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Pure 3 7))) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,960838,985661,245760,253952⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨128,15⟩ 8))) (.leaf3Combo ⟨0,17⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,2⟩ 7)) (.leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨16,1⟩ 7)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,960838,985661,253952,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 1 8) (.leaf3Pure 1 6)) (.leaf2Pure 1 7)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,960838,975461,245760,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Pure 1 8) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Combo ⟨1,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,22⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,1⟩ 4)))) (.leaf2Pure 1 4)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,975461,990084,245760,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.splitT2 (.leaf3Combo ⟨5,13⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-5⟩ 4) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,6⟩ 6)) (.leaf2Pure 1 4)) (.splitR2 (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,5⟩ 5)) (.leaf2Pure 1 3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,975461,990084,245760,253952⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf2Pure 1 4)) (.splitR2 (.leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf2Pure 1 3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,975461,990084,253952,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 8)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,975461,990084,245760,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1011875,229376,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 3 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Pure 3 5)))) (.leaf3Pure 1 8)
private theorem c6_31 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1011875,229376,245760⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6) (.leaf3Pure 1 9)) (.splitT2 (.splitR3 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,31⟩ 9))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 9) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5)))
private theorem c6_32 : checkPolar6DTree ⟨1,1001389,1017118,196608,204800⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1011875,245760,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 1 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 9) (.leaf3Pure 1 5))) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 9)
private theorem c6_33 : checkPolar6DTree ⟨1,1001389,1017118,204800,212992⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1011875,245760,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1011875,229376,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1011875,229376,262144⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.leaf2Pure 1 6) (.leaf3Pure 1 6)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,990084,1017118,229376,245760⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Pure 1 7) (.splitT4 (.splitT3 (.leaf2Pure 1 6) (.leaf3Pure 1 5)) (.splitT3 (.leaf2Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,990084,1017118,245760,253952⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.leaf3Pure 1 8) (.splitT4 (.splitT3 (.leaf2Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,9⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,990084,1017118,253952,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,990084,1017118,229376,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 8)))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,990084,1048576,229376,245760⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (.leaf2Pure 1 5) (.splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,990084,1048576,245760,262144⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,990084,1048576,229376,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 6) (.leaf3Pure 3 8)) (.leaf3Pure 1 7)
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,229376,237568⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR3 (.leaf2Pure 1 5) (.splitR2 (.leaf3Pure 3 8) (.leaf3Pure 1 4))) (.splitR3 (.leaf2Pure 1 4) (.leaf3Pure 1 5))) (.leaf2Pure 1 5)) (.splitR2 (.leaf3Pure 1 7) (.leaf2Pure 1 4))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,237568,245760⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 3 6)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 3 7)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1019330,1048576,229376,245760⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.leaf2Pure 1 7)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,990084,1004707,245760,253952⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 1 5)) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,10⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,3⟩ 6) (.leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Pure 1 5))) (.leaf2Pure 1 4)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,990084,1004707,245760,253952⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨29,59⟩ 4) (.leaf3Pure 1 5))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨0,21⟩ ⟨32,-65⟩ ⟨0,0⟩ ⟨128,0⟩ 6) (.splitT2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 4)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,15⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨0,8⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-5⟩ 4)) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Combo ⟨0,20⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,-5⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-2⟩ 5))) (.splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,15⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,-9⟩ 8))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,253952,262144⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.leaf2Pure 1 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.splitT4 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7))))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,253952,262144⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.leaf2Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.leaf2Pure 1 4)
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,253952,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 1 8) (.leaf3Combo ⟨0,3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.leaf3Pure 1 5)) (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.splitR4 (.leaf3Combo ⟨-3,6⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-3⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.leaf3Pure 1 5))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,5⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-10⟩ 4) (.leaf3Combo ⟨0,5⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-10⟩ 4)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.leaf3Pure 1 6)
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.splitR3 (.skip) (.leaf3Pure 1 5)) (.splitR3 (.skip) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Combo ⟨-1,6⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-3,8⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,5⟩ 6))) (.leaf3Pure 1 6)
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,6⟩ ⟨15,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Combo ⟨0,6⟩ ⟨15,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 1 5))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.splitR3 (.skip) (.leaf3Pure 1 5)) (.splitR3 (.skip) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Combo ⟨-1,7⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-2,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.leaf3Pure 1 7)
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.splitR3 (.skip) (.leaf3Pure 1 6)) (.splitR3 (.skip) (.leaf3Pure 1 7))) (.splitR4 (.leaf3Combo ⟨-2,7⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-3⟩ 4) (.splitR3 (.skip) (.leaf3Combo ⟨-1,7⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-2⟩ 4)))) (.leaf3Pure 1 8)
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 7)) (.leaf2Pure 1 6)) (.leaf2Pure 1 6)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,990084,1048576,229376,262144⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.leaf3Pure 1 9) (.leaf2Pure 1 6)) (.leaf3Pure 1 5)) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 7))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1048576,229376,262144⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨15,26⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-7⟩ 7) (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Combo ⟨7,20⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 1 6)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,931593,960838,229376,262144⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,960838,990084,229376,245760⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,960838,990084,229376,245760⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,960838,990084,229376,237568⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 5) (.leaf2Pure 1 7)))) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitT3 (.leaf3Pure 1 8) (.leaf3Pure 3 5))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,960838,990084,237568,245760⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,458752,524288⟩ ⟨0,960838,990084,245760,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,960838,990084,245760,262144⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,16⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,5⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Pure 1 6)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,960838,975461,245760,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitR2 (.leaf3Pure 3 5) (.leaf2Pure 1 4)) (.splitR2 (.leaf3Pure 3 6) (.leaf2Pure 1 7))) (.splitR3 (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-2⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,3⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,975461,990084,245760,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 9) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,975461,990084,245760,262144⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.leaf3Pure 3 5) (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)))) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Pure 3 9)))) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,990084,1048576,229376,245760⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 1 4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,990084,1004707,245760,253952⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,10⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 1 5)) (.splitT2 (.splitT3 (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,6⟩ ⟨15,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨0,12⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 6)) (.leaf3Pure 1 5))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 1 5)) (.splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-2⟩ 6)) (.leaf3Pure 1 4))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,990084,1004707,253952,262144⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,16⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,-11⟩ 8) (.splitR2 (.leaf3Pure 3 6) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨61,106⟩ 6) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨15,27⟩ 5) (.leaf3Pure 1 6))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 3 8) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 4) (.leaf3Combo ⟨-1,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,1⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,6⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 5) (.leaf3Pure 3 6))) (.splitT3 (.splitR4 (.leaf3Combo ⟨-1,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-1,7⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-1⟩ 5)) (.splitR4 (.leaf3Combo ⟨-1,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-1,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-1⟩ 4)))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨-1,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 8)) (.leaf3Pure 3 8)) (.splitT3 (.splitR4 (.leaf3Combo ⟨-2,7⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-3⟩ 3) (.leaf3Combo ⟨-3,5⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,1⟩ 4)) (.splitR4 (.leaf3Combo ⟨-5,12⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,2⟩ 5) (.leaf3Pure 3 6)))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.leaf3Pure 3 8) (.splitR4 (.splitT4 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 1 8) (.leaf3Pure 3 7))))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Pure 3 8) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-4⟩ 6) (.leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-5⟩ 8))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.leaf3Pure 3 6)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,990084,1048576,245760,262144⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨0,990084,1048576,229376,245760⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 1 6)) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,11⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-4⟩ 5) (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 1 7)))) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Pure 1 7)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨0,990084,1048576,245760,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.leaf3Pure 3 6)
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨0,990084,1048576,245760,262144⟩ t6_87 = true := by decide +kernel

def s2_tree_2657 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR4 (.splitR2 (t6_0) (.splitR3 (t6_1) (.splitT2 (.splitT3 (t6_2) (t6_3)) (t6_4)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_5) (.splitT3 (.splitR4 (t6_6) (t6_7)) (t6_8))) (t6_9))))) (.splitR4 (.splitR2 (t6_10) (.splitR3 (t6_11) (t6_12))) (t6_13))) (.splitT3 (.splitR4 (.splitR4 (.splitT4 (t6_14) (t6_15)) (.splitT4 (.splitR3 (t6_16) (.splitR2 (t6_17) (.splitT2 (.splitR2 (.splitT4 (t6_18) (t6_19)) (t6_20)) (t6_21)))) (.splitR3 (t6_22) (.splitR2 (.splitT4 (t6_23) (t6_24)) (.splitR4 (t6_25) (.splitT2 (.splitT3 (t6_26) (.splitT4 (t6_27) (t6_28))) (t6_29))))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (.splitR2 (.splitT2 (.splitR2 (t6_30) (.splitT4 (t6_31) (.splitT2 (t6_32) (t6_33)))) (t6_34)) (t6_35)) (.splitR2 (.splitT2 (.splitT4 (t6_36) (.splitT4 (t6_37) (t6_38))) (t6_39)) (.splitT2 (.splitT4 (t6_40) (t6_41)) (t6_42)))) (.splitT4 (.splitR4 (.splitR2 (t6_43) (.splitT4 (t6_44) (t6_45))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_46) (.splitR4 (t6_47) (t6_48))) (t6_49))))) (.splitR4 (.splitT4 (.splitR4 (.splitR3 (t6_50) (t6_51)) (.splitR3 (t6_52) (t6_53))) (.splitR2 (t6_54) (.splitT2 (t6_55) (t6_56)))) (.splitT4 (.splitR4 (t6_57) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_58) (t6_59))))) (.splitR4 (t6_60) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_61) (t6_62))))))))) (.splitT3 (t6_63) (t6_64)))))) (.splitR4 (.splitR4 (t6_65) (.splitT4 (.splitR3 (t6_66) (.splitR2 (t6_67) (.splitT4 (t6_68) (t6_69)))) (.splitR3 (t6_70) (.splitR2 (t6_71) (.splitR4 (t6_72) (.splitT2 (t6_73) (t6_74))))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_75) (.splitT3 (.splitR4 (.splitT4 (.splitR4 (t6_76) (t6_77)) (.splitR4 (t6_78) (t6_79))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_80) (.splitR4 (t6_81) (t6_82))) (t6_83))))) (t6_84))) (.splitT4 (t6_85) (.splitT3 (t6_86) (t6_87))))))))

theorem s2_cert_2657 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,931593,1048576,196608,262144⟩ s2_tree_2657 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT2 (combine6_splitT3 (c6_2) (c6_3)) (c6_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_5) (combine6_splitT3 (combine6_splitR4 (c6_6) (c6_7)) (c6_8))) (c6_9))))) (combine6_splitR4 (combine6_splitR2 (c6_10) (combine6_splitR3 (c6_11) (c6_12))) (c6_13))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR4 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)) (c6_21)))) (combine6_splitR3 (c6_22) (combine6_splitR2 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitR4 (c6_25) (combine6_splitT2 (combine6_splitT3 (c6_26) (combine6_splitT4 (c6_27) (c6_28))) (c6_29))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_30) (combine6_splitT4 (c6_31) (combine6_splitT2 (c6_32) (c6_33)))) (c6_34)) (c6_35)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_36) (combine6_splitT4 (c6_37) (c6_38))) (c6_39)) (combine6_splitT2 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_43) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_46) (combine6_splitR4 (c6_47) (c6_48))) (c6_49))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_50) (c6_51)) (combine6_splitR3 (c6_52) (c6_53))) (combine6_splitR2 (c6_54) (combine6_splitT2 (c6_55) (c6_56)))) (combine6_splitT4 (combine6_splitR4 (c6_57) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_58) (c6_59))))) (combine6_splitR4 (c6_60) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_61) (c6_62))))))))) (combine6_splitT3 (c6_63) (c6_64)))))) (combine6_splitR4 (combine6_splitR4 (c6_65) (combine6_splitT4 (combine6_splitR3 (c6_66) (combine6_splitR2 (c6_67) (combine6_splitT4 (c6_68) (c6_69)))) (combine6_splitR3 (c6_70) (combine6_splitR2 (c6_71) (combine6_splitR4 (c6_72) (combine6_splitT2 (c6_73) (c6_74))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_75) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_76) (c6_77)) (combine6_splitR4 (c6_78) (c6_79))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_80) (combine6_splitR4 (c6_81) (c6_82))) (c6_83))))) (c6_84))) (combine6_splitT4 (c6_85) (combine6_splitT3 (c6_86) (c6_87))))))))

end DualSmale
