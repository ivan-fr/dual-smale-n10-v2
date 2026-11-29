import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 6) (.splitT2 (.splitT3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7)) (.leaf3Pure 1 6)))) (.splitT3 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 7)) (.leaf3Pure 1 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,393216,524288⟩ ⟨3,920125,985661,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨128,-17⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨2,15⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.splitR2 (.leaf3Pure 0 5) (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,393216,524288⟩ ⟨3,920125,985661,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 1 6)))) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 3 7))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 1 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 3 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 1 7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,-1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨2,30⟩ 4) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨16,-54⟩ ⟨1,0⟩ ⟨1,1⟩ ⟨64,10⟩ 5))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,-1⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨2,33⟩ 6) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨2,30⟩ 4)) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Pure 1 5) (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 3 6)) (.leaf3Pure 1 6)))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,196608,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,-1⟩ ⟨1,1⟩ ⟨-1,0⟩ ⟨1,33⟩ 6) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 3 7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,1⟩ ⟨0,1⟩ ⟨-1,0⟩ ⟨2,34⟩ 5)) (.leaf3Pure 1 7))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT2 (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 3 6))) (.leaf3Pure 1 7))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,262144,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,118⟩ 7) (.splitT2 (.splitT3 (.leaf3Combo ⟨5,-24⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 4) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 5))) (.leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,111⟩ 7))))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 1 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨113,3⟩ ⟨0,0⟩ ⟨-3,0⟩ ⟨-12,128⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨5,-13⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,5⟩ 4)))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,61⟩ 7) (.splitT2 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,57⟩ 7) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,58⟩ 7)))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,920125,1048576,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,920125,984350,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Combo ⟨119,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,128⟩ 7) (.leaf3Pure 3 6))) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,62⟩ 7) (.leaf3Combo ⟨31,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,32⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨29,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,32⟩ 7)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,984350,1048576,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,47⟩ 7)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,51⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,53⟩ 7))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,327680,393216⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,12⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-2,61⟩ 6) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,30⟩ 6)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,327680,393216⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 6) (.splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 4) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨6,-13⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,3⟩ 3))) (.leaf3Combo ⟨18,-48⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨128,0⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-3⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-1,50⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,53⟩ 7) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 6))) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,51⟩ 7))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,327680,393216⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨4,-14⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-7⟩ 5)) (.splitT3 (.leaf3Combo ⟨20,-42⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨128,10⟩ 4) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 5))))))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,41⟩ 7) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ 7)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨2,901775,1017118,393216,524288⟩ ⟨3,920125,1017118,262144,327680⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,41⟩ 7) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,40⟩ 7)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨2,901775,1017118,393216,524288⟩ ⟨3,920125,1017118,262144,327680⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,61⟩ 7)))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 1 6))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,920125,1048576,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.leaf3Pure 1 3) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.splitT2 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨58,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,64⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨58,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,64⟩ 7))))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,920125,1048576,262144,327680⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 1 3) (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Combo ⟨58,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 7)) (.leaf3Pure 1 7))))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,262144,327680⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7)) (.splitT3 (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,327680,393216⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,920125,1048576,327680,393216⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,53⟩ 7) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,54⟩ 7) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,29⟩ 7)))) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,53⟩ 7))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,920125,1048576,327680,393216⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Pure 1 6)) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,53⟩ 7)))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,327680,393216⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 1 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨4,-11⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-7⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,327680,393216⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,901775,975175,458752,524288⟩ ⟨3,920125,1048576,327680,393216⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,920125,984350,327680,393216⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Pure 3 6))) (.splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,64⟩ 7)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,984350,1048576,327680,360448⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7) (.leaf3Combo ⟨127,-6⟩ ⟨1,1⟩ ⟨0,2⟩ ⟨2,128⟩ 4)) (.leaf3Combo ⟨127,-12⟩ ⟨1,1⟩ ⟨0,2⟩ ⟨2,128⟩ 5)
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨3,984350,1048576,360448,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,16⟩ 6) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,45⟩ 7) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨1,0⟩ ⟨38,66⟩ 7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,393216,458752⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,44⟩ 6))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,393216,458752⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,18⟩ 6) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,41⟩ 7) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,40⟩ 6))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,393216,458752⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨128,-4⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨39,93⟩ 7) (.leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,26⟩ 7))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,393216,458752⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,41⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,458752,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,15⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,24⟩ 5)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,393216,458752⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,920125,1048576,393216,458752⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,920125,984350,393216,458752⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,40⟩ 7) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,44⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,46⟩ 6) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,44⟩ 5))) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,41⟩ 7) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,47⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,47⟩ 6) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,49⟩ 6)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,984350,1048576,393216,458752⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,47⟩ 6) (.leaf3Combo ⟨16,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,13⟩ 6)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,920125,1048576,393216,458752⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨128,-22⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨50,88⟩ 6) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,49⟩ 6)))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨128,-13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨51,90⟩ 6) (.leaf3Combo ⟨128,21⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨17,102⟩ 6))))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,920125,1048576,393216,458752⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,25⟩ 7) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,18⟩ 5))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,458752,524288⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,32⟩ 7)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6)) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,524288,1048576⟩ t6_58 = true := by decide +kernel

def s3_tree_0401 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT2 (.splitT4 (t6_2) (t6_3)) (t6_4)) (.splitT2 (.splitT4 (.splitT2 (.splitT3 (t6_5) (t6_6)) (t6_7)) (.splitT2 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11)))) (.splitT4 (t6_12) (.splitR2 (t6_13) (t6_14)))))) (.splitR2 (t6_15) (.splitT4 (.splitT2 (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_16) (t6_17)) (t6_18)) (.splitT3 (t6_19) (.splitR2 (t6_20) (.splitR3 (t6_21) (.splitR4 (t6_22) (t6_23)))))) (.splitT2 (.splitT3 (.splitR2 (t6_24) (t6_25)) (.splitR2 (t6_26) (t6_27))) (.splitT3 (t6_28) (.splitR2 (t6_29) (t6_30))))) (.splitT4 (.splitR2 (.splitT2 (t6_31) (t6_32)) (.splitT3 (t6_33) (.splitT2 (.splitR3 (t6_34) (t6_35)) (t6_36)))) (.splitR2 (t6_37) (.splitT3 (.splitT2 (.splitR3 (t6_38) (t6_39)) (t6_40)) (.splitT2 (t6_41) (.splitR3 (t6_42) (.splitR4 (t6_43) (.splitT4 (t6_44) (t6_45))))))))) (.splitT2 (.splitT4 (.splitT2 (.splitT3 (t6_46) (t6_47)) (.splitT3 (t6_48) (t6_49))) (t6_50)) (.splitT4 (.splitR2 (t6_51) (.splitT3 (.splitT2 (.splitR3 (t6_52) (.splitR4 (t6_53) (t6_54))) (t6_55)) (t6_56))) (t6_57)))))) (t6_58)

theorem s3_cert_0401 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,0,1048576⟩ s3_tree_0401 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_2) (c6_3)) (c6_4)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (c6_7)) (combine6_splitT2 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11)))) (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (c6_14)))))) (combine6_splitR2 (c6_15) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_16) (c6_17)) (c6_18)) (combine6_splitT3 (c6_19) (combine6_splitR2 (c6_20) (combine6_splitR3 (c6_21) (combine6_splitR4 (c6_22) (c6_23)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (c6_27))) (combine6_splitT3 (c6_28) (combine6_splitR2 (c6_29) (c6_30))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (combine6_splitT2 (combine6_splitR3 (c6_34) (c6_35)) (c6_36)))) (combine6_splitR2 (c6_37) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_38) (c6_39)) (c6_40)) (combine6_splitT2 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitR4 (c6_43) (combine6_splitT4 (c6_44) (c6_45))))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_46) (c6_47)) (combine6_splitT3 (c6_48) (c6_49))) (c6_50)) (combine6_splitT4 (combine6_splitR2 (c6_51) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_52) (combine6_splitR4 (c6_53) (c6_54))) (c6_55)) (c6_56))) (c6_57)))))) (c6_58)

end DualSmale
