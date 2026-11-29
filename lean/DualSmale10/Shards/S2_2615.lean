import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨17,-34⟩ ⟨17,-25⟩ ⟨128,-8⟩ 6) (.leaf3Combo ⟨-6,6⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨50,79⟩ 7))) (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨9,-23⟩ ⟨5,-9⟩ ⟨64,-9⟩ 6) (.leaf3Combo ⟨-3,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨29,43⟩ 7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,985661,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,895548,524288,589824⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,2⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,-16⟩ 5))) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨-1,3⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨64,22⟩ 4))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,985661,524288,589824⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,895548,589824,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨-1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨24,37⟩ 6) (.leaf3Combo ⟨-1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨24,36⟩ 7)) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨18,30⟩ 7) (.leaf3Combo ⟨-2,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨20,31⟩ 7))) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,895548,985661,589824,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨17,-44⟩ ⟨17,-26⟩ ⟨128,-17⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,35⟩ 6))) (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨9,-26⟩ ⟨5,-9⟩ ⟨64,-9⟩ 6) (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,47⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,805436,954203,524288,589824⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 7)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,805436,954203,589824,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨23,44⟩ 4) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨64,22⟩ 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,805436,985661,524288,589824⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,805436,985661,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨-3,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨12,36⟩ 5) (.leaf3Combo ⟨-3,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,37⟩ 5))) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,4⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨30,24⟩ 6) (.leaf3Combo ⟨-2,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,33⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,985661,524288,589824⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,30⟩ 4)) (.splitT2 (.splitR2 (.leaf3Combo ⟨-1,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,32⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨12,15⟩ 6)) (.splitR3 (.leaf2Pure 2 6) (.leaf3Pure 1 7))))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,985661,524288,589824⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 1 6)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨-1,1⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨12,15⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,985661,589824,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,2⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨19,49⟩ 7))) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨-1,1⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨12,15⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,805436,985661,589824,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,927006,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨14,21⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨-1,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,37⟩ 5)) (.leaf3Pure 1 7)) (.splitR4 (.leaf2Pure 1 5) (.splitT3 (.leaf3Combo ⟨-1,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨19,31⟩ 6) (.leaf3Combo ⟨-1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨12,30⟩ 6)))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨14,21⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,1048576,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.splitT4 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨-1,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨18,30⟩ 6)) (.leaf3Pure 1 5))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,524288,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,1⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨20,26⟩ 7))) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,524288,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨-3,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,39⟩ 7)) (.splitR2 (.splitT2 (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨8,23⟩ 6))) (.leaf3Pure 1 6))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,805436,1048576,524288,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,805436,927006,524288,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,524288,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 5) (.leaf2Pure 2 6))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,524288,589824⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 4) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨17,23⟩ 7) (.leaf3Combo ⟨-1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,28⟩ 7))) (.splitR4 (.leaf2Pure 1 4) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 7)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,524288,589824⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.splitR2 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,589824,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,22⟩ 6)) (.leaf3Combo ⟨-1,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,15⟩ 6)) (.splitT4 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,30⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7))) (.leaf3Pure 1 7)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,927006,524288,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨-4,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨17,33⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7)) (.splitT4 (.leaf3Combo ⟨-5,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,21⟩ 7) (.leaf3Combo ⟨-2,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,24⟩ 6))) (.leaf2Pure 1 7)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,927006,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨8,-29⟩ ⟨0,-8⟩ ⟨128,-42⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨4,-12⟩ ⟨64,-16⟩ 7)) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,30⟩ 4)) (.splitR4 (.leaf3Combo ⟨-4,0⟩ ⟨28,19⟩ ⟨0,0⟩ ⟨0,32⟩ 6) (.splitT4 (.leaf3Combo ⟨-1,3⟩ ⟨15,-7⟩ ⟨0,0⟩ ⟨64,30⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨4,-11⟩ ⟨4,-7⟩ ⟨64,-15⟩ 6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,987791,524288,557056⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨12,-16⟩ ⟨8,-16⟩ ⟨128,-16⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨2,-10⟩ ⟨0,-14⟩ ⟨64,-17⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨6,-13⟩ ⟨1,-6⟩ ⟨64,-12⟩ 7)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,987791,557056,589824⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨4,-10⟩ ⟨0,-14⟩ ⟨128,-40⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1048576,524288,589824⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨-1,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨11,27⟩ 6) (.leaf3Combo ⟨-1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,29⟩ 6))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,987791,589824,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ 6))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1048576,589824,655360⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,805436,895548,655360,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨35,39⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,805436,985661,655360,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,895548,655360,786432⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.leaf2Pure 1 5) (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,1048576,655360,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 6) (.splitR3 (.leaf2Pure 1 4) (.leaf3Pure 1 4)))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,1048576,655360,786432⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf2Pure 1 6) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,27⟩ 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 1 5)))) (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,1048576,655360,786432⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,655360,786432⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitT2 (.splitR3 (.leaf2Pure 1 4) (.leaf3Pure 1 4)) (.splitR3 (.leaf2Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,720896⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,720896,786432⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨5,-22⟩ ⟨0,-2⟩ ⟨64,-10⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨128,-33⟩ 6)) (.splitR4 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨33,48⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,975175,524288,589824⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT3 (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,805436,975175,524288,589824⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,805436,975175,524288,589824⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨-3,3⟩ ⟨3,0⟩ ⟨64,9⟩ ⟨32,50⟩ 6) (.leaf3Combo ⟨-3,3⟩ ⟨6,0⟩ ⟨64,6⟩ ⟨32,45⟩ 6)) (.leaf3Combo ⟨2,3⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨128,-14⟩ 6)) (.splitR3 (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨20,32⟩ 7) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,975175,589824,655360⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf3Pure 2 6) (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,805436,975175,655360,786432⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,30⟩ 6)) (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,30⟩ 6))) (.leaf2Pure 2 6)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,805436,938475,524288,589824⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (.leaf2Pure 1 5) (.splitT2 (.leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,33⟩ 6) (.leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨17,33⟩ 7))) (.leaf2Pure 2 5)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,805436,938475,524288,589824⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,805436,890305,524288,589824⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,32⟩ 6) (.splitT2 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨14,25⟩ 6) (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,30⟩ 6))) (.splitR3 (.leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨17,33⟩ 7) (.leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨28,63⟩ 7))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,890305,975175,524288,589824⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT2 (.leaf2Pure 2 4) (.leaf2Pure 2 5))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,890305,975175,524288,589824⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,30⟩ 7))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,805436,975175,589824,655360⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.leaf2Pure 2 3) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,805436,975175,589824,655360⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 7))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,805436,975175,589824,655360⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,805436,975175,655360,786432⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,805436,927006,524288,655360⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨8,-25⟩ ⟨13,-25⟩ ⟨128,-25⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨8,-4⟩ ⟨64,24⟩ 5)) (.splitR4 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨40,58⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,524288,589824⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨25,40⟩ 7) (.splitR3 (.leaf3Combo ⟨-2,2⟩ ⟨2,0⟩ ⟨64,-2⟩ ⟨25,40⟩ 7) (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,524288,589824⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 6)) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 2 5) (.leaf2Pure 1 7)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,524288,589824⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf2Pure 2 4)) (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 4))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,987791,524288,589824⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 2 6)) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1048576,524288,589824⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨0,64⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,-13⟩ ⟨3,-25⟩ ⟨64,-25⟩ 6)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,524288,589824⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨25,32⟩ 7)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,589824,655360⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨11,18⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨11,18⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨15,-29⟩ ⟨0,0⟩ ⟨128,-19⟩ 6)) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ 7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,589824,655360⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,805436,927006,655360,786432⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,1048576,655360,720896⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨10,17⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,655360,720896⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,720896,786432⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.leaf2Pure 1 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨8,-20⟩ ⟨5,-10⟩ ⟨64,-8⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨4,-19⟩ ⟨0,-4⟩ ⟨64,-15⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨11,-23⟩ ⟨5,-11⟩ ⟨64,-9⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,805436,985661,524288,589824⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨5,-21⟩ ⟨5,-10⟩ ⟨64,-5⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨4,-8⟩ ⟨4,-8⟩ ⟨64,-8⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨3,-20⟩ ⟨0,-7⟩ ⟨64,-15⟩ 5)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,805436,985661,524288,589824⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨12,-23⟩ ⟨5,-9⟩ ⟨64,-5⟩ 6) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨11,-20⟩ ⟨9,-16⟩ ⟨64,-5⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ 6)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,805436,985661,589824,655360⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-7,7⟩ ⟨10,0⟩ ⟨64,-8⟩ ⟨21,31⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨6,-12⟩ ⟨5,-12⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨5,-14⟩ ⟨0,-5⟩ ⟨64,-14⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,9⟩ ⟨11,-27⟩ ⟨11,-32⟩ ⟨128,-11⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,805436,985661,524288,589824⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨9,-15⟩ ⟨9,-14⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨3,-9⟩ ⟨2,-8⟩ ⟨64,-6⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨14,-20⟩ ⟨9,-14⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,805436,985661,589824,655360⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,895548,655360,786432⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Combo ⟨-1,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨21,33⟩ 6) (.leaf3Pure 1 4))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.splitT4 (.splitT3 (.splitR3 (.leaf2Pure 2 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,895548,655360,786432⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨12,20⟩ 7) (.leaf3Combo ⟨-1,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨14,21⟩ 7))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨-3,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨14,32⟩ 7) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_81 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,895548,985661,655360,786432⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.splitT4 (.splitR3 (.leaf2Pure 2 4) (.leaf2Pure 2 6)) (.leaf3Pure 1 5))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,895548,985661,655360,786432⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨-3,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨14,31⟩ 7)) (.leaf2Pure 1 6)) (.splitR2 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.leaf2Pure 2 6))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,524288,589824⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨-1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,19⟩ 6)) (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨-1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨13,20⟩ 5))) (.leaf2Pure 1 6)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,589824,655360⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨-3,3⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨13,21⟩ 5)) (.leaf2Pure 2 7)) (.leaf2Pure 2 6)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,975175,589824,655360⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,805436,927006,524288,655360⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨-1,3⟩ ⟨10,-17⟩ ⟨6,-10⟩ ⟨64,-1⟩ 6)) (.splitT2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 1 7)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,524288,589824⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨-1,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,28⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨6,-22⟩ ⟨6,-18⟩ ⟨64,-18⟩ 5))) (.splitR4 (.leaf2Pure 1 4) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 7)))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,524288,589824⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 1 7))) (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 7)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,589824,655360⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-5,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,41⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨-1,3⟩ ⟨9,-18⟩ ⟨5,-10⟩ ⟨64,-1⟩ 5) (.leaf3Combo ⟨0,2⟩ ⟨3,-10⟩ ⟨5,-12⟩ ⟨64,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨5,-17⟩ ⟨6,-16⟩ ⟨64,-14⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨7,-16⟩ ⟨7,-16⟩ ⟨64,-8⟩ 7)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,524288,589824⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 2 5))) (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 7))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,1048576,589824,655360⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,655360,786432⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf2Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,927006,1017118,655360,786432⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf2Pure 2 4) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 1 4) (.leaf3Pure 1 4))) (.leaf3Pure 1 6)
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,927006,1017118,655360,786432⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf2Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitT4 (.splitR3 (.leaf2Pure 1 5) (.leaf3Pure 1 6)) (.splitR3 (.leaf2Pure 1 5) (.leaf3Pure 1 4)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,655360,786432⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6)) (.leaf2Pure 2 7)) (.leaf2Pure 2 6)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,805436,1048576,655360,786432⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 7)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,805436,1048576,655360,786432⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨55,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,805436,985661,786432,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,805436,985661,786432,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (.leaf2Pure 1 6) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 4))) (.leaf3Pure 1 6))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,1048576,786432,917504⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 1 6)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 1 7))) (.splitR4 (.leaf2Pure 1 4) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,1048576,786432,917504⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 6))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,1048576,917504,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 4) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,985661,786432,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,27⟩ 7))) (.leaf3Pure 1 6)
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,985661,786432,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,786432,917504⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7) (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)))) (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,786432,917504⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,1048576,917504,1048576⟩ t6_109 = true := by decide +kernel

def s2_tree_2615 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitR4 (t6_1) (t6_2))) (.splitR4 (t6_3) (t6_4))) (.splitT3 (.splitR2 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8))) (.splitT4 (.splitR2 (t6_9) (t6_10)) (.splitR2 (t6_11) (t6_12))))) (.splitT2 (.splitR4 (t6_13) (.splitT2 (.splitR3 (t6_14) (t6_15)) (.splitR3 (t6_16) (.splitT3 (t6_17) (t6_18))))) (.splitR3 (t6_19) (.splitR4 (t6_20) (.splitT3 (t6_21) (.splitT4 (.splitR2 (t6_22) (t6_23)) (t6_24))))))) (.splitR4 (.splitR2 (.splitT2 (t6_25) (t6_26)) (t6_27)) (.splitT4 (.splitR4 (.splitT4 (t6_28) (t6_29)) (t6_30)) (.splitR4 (t6_31) (t6_32))))) (.splitR2 (.splitT2 (.splitR4 (t6_33) (t6_34)) (.splitT3 (t6_35) (.splitR4 (t6_36) (t6_37)))) (.splitT2 (.splitT3 (t6_38) (t6_39)) (.splitT3 (t6_40) (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43))))))) (.splitT3 (.splitR3 (.splitT3 (.splitT4 (.splitT4 (.splitR2 (t6_44) (.splitR3 (t6_45) (t6_46))) (t6_47)) (t6_48)) (.splitT4 (.splitT4 (.splitR3 (.splitT3 (t6_49) (t6_50)) (.splitR4 (t6_51) (.splitR2 (t6_52) (t6_53)))) (.splitR2 (.splitR3 (t6_54) (t6_55)) (t6_56))) (t6_57))) (.splitT4 (.splitR4 (t6_58) (.splitT4 (.splitR2 (t6_59) (.splitT2 (.splitT3 (t6_60) (t6_61)) (.splitR4 (t6_62) (.splitT3 (t6_63) (t6_64))))) (.splitR2 (t6_65) (t6_66)))) (.splitR4 (t6_67) (.splitT4 (.splitT3 (t6_68) (t6_69)) (t6_70))))) (.splitR2 (.splitT4 (.splitT3 (.splitT4 (.splitT2 (t6_71) (t6_72)) (t6_73)) (.splitT4 (t6_74) (t6_75))) (.splitT2 (.splitR4 (t6_76) (.splitR2 (t6_77) (t6_78))) (.splitR4 (t6_79) (.splitR2 (t6_80) (.splitT3 (t6_81) (t6_82)))))) (.splitT4 (.splitR3 (.splitT4 (t6_83) (.splitT2 (t6_84) (t6_85))) (.splitR4 (t6_86) (.splitT2 (.splitT4 (.splitR2 (t6_87) (t6_88)) (t6_89)) (.splitT4 (t6_90) (t6_91))))) (.splitT2 (.splitR4 (t6_92) (.splitR2 (.splitT2 (t6_93) (t6_94)) (t6_95))) (.splitR3 (t6_96) (t6_97))))))) (.splitT2 (.splitR2 (.splitT2 (t6_98) (t6_99)) (.splitT4 (.splitT2 (t6_100) (t6_101)) (t6_102))) (.splitT3 (.splitR3 (t6_103) (t6_104)) (.splitR2 (.splitT2 (t6_105) (t6_106)) (.splitT4 (.splitR4 (t6_107) (t6_108)) (t6_109)))))

theorem s2_cert_2615 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,1048576,524288,1048576⟩ s2_tree_2615 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (c6_4))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR2 (c6_11) (c6_12))))) (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitT2 (combine6_splitR3 (c6_14) (c6_15)) (combine6_splitR3 (c6_16) (combine6_splitT3 (c6_17) (c6_18))))) (combine6_splitR3 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT3 (c6_21) (combine6_splitT4 (combine6_splitR2 (c6_22) (c6_23)) (c6_24))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_25) (c6_26)) (c6_27)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)) (combine6_splitR4 (c6_31) (c6_32))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_33) (c6_34)) (combine6_splitT3 (c6_35) (combine6_splitR4 (c6_36) (c6_37)))) (combine6_splitT2 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT3 (c6_40) (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_44) (combine6_splitR3 (c6_45) (c6_46))) (c6_47)) (c6_48)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitR4 (c6_51) (combine6_splitR2 (c6_52) (c6_53)))) (combine6_splitR2 (combine6_splitR3 (c6_54) (c6_55)) (c6_56))) (c6_57))) (combine6_splitT4 (combine6_splitR4 (c6_58) (combine6_splitT4 (combine6_splitR2 (c6_59) (combine6_splitT2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitR4 (c6_62) (combine6_splitT3 (c6_63) (c6_64))))) (combine6_splitR2 (c6_65) (c6_66)))) (combine6_splitR4 (c6_67) (combine6_splitT4 (combine6_splitT3 (c6_68) (c6_69)) (c6_70))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_71) (c6_72)) (c6_73)) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitT2 (combine6_splitR4 (c6_76) (combine6_splitR2 (c6_77) (c6_78))) (combine6_splitR4 (c6_79) (combine6_splitR2 (c6_80) (combine6_splitT3 (c6_81) (c6_82)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_83) (combine6_splitT2 (c6_84) (c6_85))) (combine6_splitR4 (c6_86) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_87) (c6_88)) (c6_89)) (combine6_splitT4 (c6_90) (c6_91))))) (combine6_splitT2 (combine6_splitR4 (c6_92) (combine6_splitR2 (combine6_splitT2 (c6_93) (c6_94)) (c6_95))) (combine6_splitR3 (c6_96) (c6_97))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_98) (c6_99)) (combine6_splitT4 (combine6_splitT2 (c6_100) (c6_101)) (c6_102))) (combine6_splitT3 (combine6_splitR3 (c6_103) (c6_104)) (combine6_splitR2 (combine6_splitT2 (c6_105) (c6_106)) (combine6_splitT4 (combine6_splitR4 (c6_107) (c6_108)) (c6_109)))))

end DualSmale
