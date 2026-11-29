import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitR2 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 3 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Pure 0 6) (.leaf3Pure 0 5)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨128,18⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨1,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.splitT2 (.splitR2 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Pure 3 5)))) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,393216,458752⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 3 5) (.splitT2 (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6)) (.leaf3Pure 3 5))))) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,458752,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,984350,458752,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 7) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 5)))) (.splitR2 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨0,0⟩ ⟨64,10⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,984350,1048576,458752,491520⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨21,39⟩ ⟨0,0⟩ ⟨64,-4⟩ 5) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 7)))) (.splitR2 (.leaf3Pure 3 6) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 4))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,984350,1048576,491520,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 3 4) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,984350,458752,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨31,-54⟩ 7))) (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,984350,1048576,458752,491520⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨29,43⟩ ⟨0,0⟩ ⟨64,-8⟩ 5) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-55⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,-12⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨32,-55⟩ 6))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,984350,1048576,491520,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨23,43⟩ ⟨0,0⟩ ⟨64,-2⟩ 5) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,984350,1048576,491520,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 3 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨21,55⟩ ⟨0,0⟩ ⟨64,3⟩ 7) (.leaf3Pure 3 6))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,458752,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,984350,524288,589824⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨19,37⟩ ⟨0,0⟩ ⟨64,-9⟩ 6) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨16,33⟩ ⟨2,-1⟩ ⟨128,24⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨17,44⟩ ⟨2,-1⟩ ⟨128,9⟩ 4)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨12,33⟩ ⟨2,-1⟩ ⟨128,33⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨33,43⟩ ⟨0,0⟩ ⟨64,-23⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,111⟩ ⟨0,0⟩ ⟨128,-27⟩ 7)))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,984350,1048576,524288,557056⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ ⟨64,-6⟩ 5) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,984350,1048576,524288,557056⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨8,24⟩ ⟨2,-1⟩ ⟨128,24⟩ 4)) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,1⟩ 3)) (.leaf3Combo ⟨0,0⟩ ⟨7,17⟩ ⟨1,-1⟩ ⟨64,0⟩ 5))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨15,35⟩ ⟨0,0⟩ ⟨64,-2⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨9,37⟩ ⟨2,-1⟩ ⟨128,28⟩ 5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,984350,1048576,557056,589824⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,984350,524288,589824⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨19,33⟩ ⟨2,-1⟩ ⟨128,-9⟩ 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨27,41⟩ ⟨3,-2⟩ ⟨128,0⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨20,35⟩ ⟨3,-2⟩ ⟨128,-10⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨12,20⟩ ⟨2,-1⟩ ⟨128,8⟩ 5))))) (.splitR4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨19,33⟩ ⟨2,-1⟩ ⟨128,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨11,20⟩ ⟨0,0⟩ ⟨32,-6⟩ 7)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,984350,1048576,524288,589824⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨27,35⟩ ⟨0,0⟩ ⟨64,-13⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨2,40⟩ ⟨0,0⟩ ⟨64,11⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨18,36⟩ ⟨2,-1⟩ ⟨128,-9⟩ 5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,984350,1048576,524288,589824⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 3 7)) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 3 7) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨12,29⟩ ⟨2,-1⟩ ⟨128,24⟩ 4)) (.splitR3 (.skip) (.leaf3Pure 3 6)))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,524288,589824⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,984350,524288,589824⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨16,37⟩ ⟨0,0⟩ ⟨64,-8⟩ 6) (.splitT2 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 5))) (.splitR3 (.skip) (.leaf3Pure 3 6)))) (.splitR2 (.splitR3 (.skip) (.leaf3Combo ⟨64,-48⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨26,43⟩ ⟨0,0⟩ ⟨64,-14⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨18,37⟩ ⟨0,0⟩ ⟨64,3⟩ 6) (.leaf3Pure 3 6))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,984350,1048576,524288,589824⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨4,20⟩ ⟨2,-1⟩ ⟨128,24⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨5,9⟩ ⟨1,-1⟩ ⟨64,-10⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨10,21⟩ ⟨3,-1⟩ ⟨128,10⟩ 6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,589824,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨17,24⟩ ⟨3,-1⟩ ⟨128,-5⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨9,23⟩ ⟨2,-1⟩ ⟨128,9⟩ 7))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨14,30⟩ ⟨2,-1⟩ ⟨128,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨5,27⟩ ⟨2,-1⟩ ⟨128,18⟩ 7))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,589824,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨1,-1⟩ ⟨64,0⟩ 4) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨2,-1⟩ ⟨128,29⟩ 5)) (.splitR3 (.skip) (.leaf3Pure 3 7)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨5,14⟩ ⟨1,-1⟩ ⟨64,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨4,8⟩ ⟨1,-1⟩ ⟨64,6⟩ 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,589824,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 5) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨15,34⟩ ⟨3,-1⟩ ⟨128,5⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨11,23⟩ ⟨2,-1⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨19,39⟩ ⟨3,-1⟩ ⟨128,-5⟩ 6))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,589824,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨2,10⟩ ⟨1,-2⟩ ⟨64,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨6,10⟩ ⟨1,-1⟩ ⟨64,-6⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨4,8⟩ ⟨1,-1⟩ ⟨64,-1⟩ 4))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,9⟩ ⟨1,-1⟩ ⟨64,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,8⟩ ⟨1,-2⟩ ⟨64,5⟩ 4))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,655360,720896⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨9,18⟩ ⟨2,-1⟩ ⟨128,5⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,18⟩ ⟨2,-1⟩ ⟨128,27⟩ 6))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨9,14⟩ ⟨2,-1⟩ ⟨128,7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,20⟩ ⟨2,-1⟩ ⟨128,24⟩ 5))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,655360,720896⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨1,-1⟩ ⟨64,-3⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨1,-1⟩ ⟨64,3⟩ 4)))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨9,19⟩ ⟨2,-1⟩ ⟨128,19⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨4,8⟩ ⟨1,-1⟩ ⟨64,4⟩ 5)))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,655360,720896⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,984350,720896,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 5))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,984350,1048576,720896,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨2,-3⟩ ⟨64,8⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨3,-5⟩ ⟨128,15⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨5,7⟩ ⟨2,-3⟩ ⟨64,0⟩ 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,720896,786432⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,720896,786432⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨3,-5⟩ ⟨128,0⟩ 6)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,720896,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,786432,917504⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,786432,917504⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,786432,851968⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,851968,917504⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,786432,917504⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7))))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 5)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,786432,917504⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 0 2) (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 3 7)) (.leaf3Pure 3 7))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_48 = true := by decide +kernel

def s3_tree_0399 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitT4 (.splitR2 (t6_2) (.splitT3 (t6_3) (t6_4))) (.splitR2 (t6_5) (.splitT3 (.splitT2 (.splitR4 (t6_6) (.splitT4 (t6_7) (t6_8))) (t6_9)) (.splitT2 (.splitR4 (t6_10) (.splitT4 (t6_11) (.splitT2 (t6_12) (t6_13)))) (t6_14))))))) (.splitT4 (.splitT4 (.splitR2 (t6_15) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_16) (.splitT4 (.splitT2 (t6_17) (t6_18)) (t6_19))) (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22)))) (.splitT3 (t6_23) (.splitR4 (t6_24) (t6_25)))) (.splitT2 (.splitT3 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29))))) (.splitR2 (t6_30) (.splitT4 (.splitT2 (.splitT3 (t6_31) (t6_32)) (t6_33)) (.splitT2 (.splitT3 (.splitR4 (t6_34) (t6_35)) (t6_36)) (.splitT3 (t6_37) (t6_38)))))) (.splitT4 (.splitR2 (t6_39) (.splitT2 (.splitT3 (t6_40) (.splitT4 (t6_41) (t6_42))) (.splitT3 (t6_43) (t6_44)))) (.splitR2 (t6_45) (.splitT2 (.splitT3 (t6_46) (t6_47)) (t6_48)))))

theorem s3_cert_0399 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,0,1048576⟩ s3_tree_0399 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitR2 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitR2 (c6_5) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (c6_9)) (combine6_splitT2 (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitT2 (c6_12) (c6_13)))) (c6_14))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_15) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (c6_19))) (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitT3 (c6_23) (combine6_splitR4 (c6_24) (c6_25)))) (combine6_splitT2 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29))))) (combine6_splitR2 (c6_30) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (c6_33)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_34) (c6_35)) (c6_36)) (combine6_splitT3 (c6_37) (c6_38)))))) (combine6_splitT4 (combine6_splitR2 (c6_39) (combine6_splitT2 (combine6_splitT3 (c6_40) (combine6_splitT4 (c6_41) (c6_42))) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitR2 (c6_45) (combine6_splitT2 (combine6_splitT3 (c6_46) (c6_47)) (c6_48)))))

end DualSmale
