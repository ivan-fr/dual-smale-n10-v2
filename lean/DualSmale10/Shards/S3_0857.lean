import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.leaf2Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨13,23⟩ 7) (.splitR2 (.skip) (.splitT3 (.leaf2Combo ⟨64,36⟩ ⟨0,0⟩ ⟨-11,19⟩ 7) (.leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨4,7⟩ 5)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,975175,393216,425984⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨32,-17⟩ ⟨0,0⟩ ⟨5,9⟩ 7
private theorem c4_2 : checkPolar4DTree 909801 ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,393216,425984⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,909801,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,909801,975175,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨1,2⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,909801,975175,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨17,22⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,909801,975175,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,975175,425984,458752⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem c4_8 : checkPolar4DTree 920124 ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,425984,458752⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,425984,458752⟩ ⟨0,920124,975175,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,425984,458752⟩ ⟨1,920124,975175,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨11,54⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,425984,458752⟩ ⟨2,920124,975175,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.leaf3Combo ⟨14,-19⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,425984,458752⟩ ⟨3,920124,975175,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,25⟩ ⟨0,0⟩ ⟨-7,36⟩ 6
private theorem c4_13 : checkPolar4DTree 915537 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,393216,425984⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,915537,1048576,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨128,-21⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨128,-10⟩ ⟨-1,0⟩ ⟨0,62⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 3 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,915537,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨128,29⟩ ⟨0,-1⟩ ⟨-1,108⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-1,64⟩ ⟨0,-1⟩ 6))) (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,915537,1048576,0,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨3,-16⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,3⟩ 6))) (.leaf3Combo ⟨3,-14⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,3⟩ 6)) (.splitT4 (.leaf3Combo ⟨-3,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,3⟩ 6) (.leaf3Pure 2 6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 0 4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,915537,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨8,14⟩ 7
private theorem c4_19 : checkPolar4DTree 924712 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,425984,458752⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,924712,1048576,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨128,13⟩ ⟨-1,0⟩ ⟨-1,59⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 3 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,924712,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨10,49⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨1,119⟩ ⟨0,-1⟩ 6)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,924712,1048576,0,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,924712,1048576,262144,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨7,-14⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨0,3⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,3⟩ 5) (.leaf3Pure 2 6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,924712,1048576,524288,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 0 3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,924712,1048576,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,975175,458752,491520⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨8,14⟩ 6
private theorem c4_27 : checkPolar4DTree 923564 ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,458752,491520⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,458752,491520⟩ ⟨0,923564,975175,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,458752,491520⟩ ⟨1,923564,975175,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨20,46⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨49,-2⟩ ⟨0,0⟩ ⟨8,64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,458752,491520⟩ ⟨2,923564,975175,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,458752,491520⟩ ⟨3,923564,975175,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,901775,975175,491520,524288⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨8,13⟩ 7
private theorem c4_33 : checkPolar4DTree 933886 ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,491520,524288⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,491520,524288⟩ ⟨0,933886,975175,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,491520,524288⟩ ⟨1,933886,975175,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨51,8⟩ ⟨0,0⟩ ⟨-2,64⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,491520,524288⟩ ⟨2,933886,975175,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,901775,975175,491520,524288⟩ ⟨3,933886,975175,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨16,28⟩ 6
private theorem c4_38 : checkPolar4DTree 929300 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,458752,491520⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,929300,1048576,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨128,14⟩ ⟨-1,0⟩ ⟨15,46⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,26⟩ ⟨0,-1⟩ ⟨4,84⟩ ⟨0,0⟩ 6))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,929300,1048576,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨5,53⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨109,5⟩ ⟨0,0⟩ ⟨6,128⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,929300,1048576,0,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨2,929300,1048576,524288,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)) (.leaf3Pure 0 3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨3,929300,1048576,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem c4_44 : checkPolar4DTree 943062 ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,491520,524288⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,943062,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨9,25⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,943062,1048576,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨24,41⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨5,64⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨2,943062,1048576,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨3,943062,1048576,0,1048576⟩ t6_48 = true := by decide +kernel

def s3_tree_0857 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_1) (.dropTo6D 909801 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR2 (t4_7) (.dropTo6D 920124 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 915537 (t4_13) (t6_14) (t6_15) (.splitT4 (t6_16) (t6_17)) (t6_18))) (.splitR2 (.skip) (.dropTo6D 924712 (t4_19) (t6_20) (t6_21) (.splitT4 (.splitT4 (t6_22) (t6_23)) (t6_24)) (t6_25))))) (.splitR3 (.splitT3 (.splitR2 (t4_26) (.dropTo6D 923564 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR2 (t4_32) (.dropTo6D 933886 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 929300 (t4_38) (t6_39) (t6_40) (.splitT4 (t6_41) (t6_42)) (t6_43))) (.splitR2 (.skip) (.dropTo6D 943062 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))))

theorem s3_cert_0857 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,1048576,393216,524288⟩ s3_tree_0857 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR2 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (combine6_splitT4 (c6_16) (c6_17)) (c6_18))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (combine6_splitT4 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (c6_25))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR2 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (combine6_splitT4 (c6_41) (c6_42)) (c6_43))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))))

end DualSmale
