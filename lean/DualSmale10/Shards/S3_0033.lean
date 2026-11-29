import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨2,754974,1048576,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-22⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 935198 ⟨0,922746,985661,393216,458752⟩ ⟨2,754974,985661,524288,655360⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Combo ⟨37,-11⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,935198,985661,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨52,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-4,-3⟩ 6) (.leaf3Combo ⟨30,-13⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,-9⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,935198,985661,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,935198,985661,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,935198,985661,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨2,754974,901775,524288,655360⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨7,-13⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 947650 ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,524288,655360⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,947650,1048576,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,947650,1048576,0,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨13,-2⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨9,45⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,947650,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨54,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,947650,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨-2,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,947650,1048576,524288,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,947650,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-10⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,947650,1048576,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨2,754974,901775,524288,655360⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨9,-16⟩ ⟨0,0⟩ 6
private theorem c4_16 : checkPolar4DTree 943062 ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,655360⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,943062,1048576,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))) (.splitT4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨15,39⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨54,-13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,943062,1048576,0,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨9,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨64,-3⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-6⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,943062,1048576,524288,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,943062,1048576,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,943062,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 924384 ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,524288,655360⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨20,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 6) (.splitR3 (.skip) (.leaf3Pure 1 6))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,524288,655360⟩ ⟨0,924384,985661,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨23,-6⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨-6,0⟩ 6) (.leaf3Combo ⟨113,-3⟩ ⟨9,-128⟩ ⟨0,0⟩ ⟨-9,-9⟩ 6)) (.splitT4 (.leaf3Combo ⟨34,-10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 6) (.leaf3Combo ⟨64,-10⟩ ⟨-6,-50⟩ ⟨0,0⟩ ⟨-1,-1⟩ 6))) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,8⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,10⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,924384,985661,0,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,524288,655360⟩ ⟨1,924384,985661,524288,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,524288,655360⟩ ⟨2,924384,985661,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,524288,655360⟩ ⟨3,924384,985661,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨2,754974,901775,524288,655360⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem c4_29 : checkPolar4DTree 929300 ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,655360⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,0,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,524288,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨7,26⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-2⟩ 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,0,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 6) (.splitT3 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,327680,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨17,46⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨49,-3⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,393216,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,40⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨49,-3⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,393216,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨128,37⟩ ⟨45,-78⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6))) (.leaf3Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,524288,786432⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,48⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.skip) (.leaf3Combo ⟨128,-15⟩ ⟨1,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,524288,655360⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6))) (.leaf3Combo ⟨64,3⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,655360,786432⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨64,-9⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,929300,1048576,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,27⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,929300,1048576,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨2,754974,1048576,655360,786432⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,41⟩ ⟨4,-7⟩ ⟨0,0⟩ 7
private theorem c4_44 : checkPolar4DTree 946011 ⟨0,922746,985661,393216,458752⟩ ⟨2,754974,985661,655360,786432⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨26,43⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨51,-5⟩ ⟨14,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,946011,985661,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨60,-19⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-17⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨128,-12⟩ ⟨5,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,946011,985661,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,946011,985661,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,946011,985661,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨2,754974,901775,655360,786432⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨128,30⟩ ⟨12,-21⟩ ⟨0,0⟩ 7
private theorem c4_50 : checkPolar4DTree 956825 ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,655360,786432⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,956825,1048576,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨14,37⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-1⟩ 6))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,0,262144⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨9,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,262144,393216⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-6⟩ ⟨6,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,393216,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,1⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,524288,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,956825,1048576,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,-4⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,956825,1048576,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨2,754974,901775,655360,786432⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 952237 ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,655360,786432⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,952237,1048576,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨8,33⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-1⟩ 6))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,952237,1048576,0,262144⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨4,35⟩ ⟨128,35⟩ ⟨0,0⟩ ⟨2,-1⟩ 5) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,2⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-1⟩ 4))) (.splitT4 (.splitR3 (.leaf3Pure 1 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 4) (.leaf3Combo ⟨7,20⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,952237,1048576,262144,327680⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨27,-7⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,952237,1048576,327680,393216⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,13⟩ ⟨36,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,952237,1048576,393216,524288⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,1⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,9⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,952237,1048576,524288,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,952237,1048576,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,15⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,8⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,952237,1048576,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7
private theorem c4_68 : checkPolar4DTree 935198 ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,655360,786432⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,35⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨17,40⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR3 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,655360,786432⟩ ⟨0,935198,985661,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨46,-15⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨-3,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,24⟩ ⟨30,-51⟩ ⟨0,0⟩ ⟨-3,-7⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,935198,985661,0,524288⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4)
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,655360,786432⟩ ⟨1,935198,985661,524288,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,655360,786432⟩ ⟨2,935198,985661,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,655360,786432⟩ ⟨3,935198,985661,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨2,754974,901775,655360,786432⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,22⟩ ⟨7,-11⟩ ⟨0,0⟩ 6
private theorem c4_75 : checkPolar4DTree 943062 ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,655360,786432⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Combo ⟨1,4⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 7))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,943062,1048576,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨7,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨6,14⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-1⟩ 5))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,0,262144⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6) (.leaf3Combo ⟨51,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,262144,524288⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,13⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,943062,1048576,524288,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,943062,1048576,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-4⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,943062,1048576,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨2,754974,901775,655360,786432⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 938475 ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,655360,786432⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 4)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,938475,1048576,0,524288⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,938475,1048576,524288,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨-7,45⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-2,31⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-1⟩ 7))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,938475,1048576,0,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨14,44⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨57,-1⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,938475,1048576,262144,524288⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Combo ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨64,6⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,938475,1048576,524288,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,938475,1048576,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,938475,1048576,0,1048576⟩ t6_90 = true := by decide +kernel

def s3_tree_0033 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR2 (.dropTo6D 935198 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.splitT2 (.splitR3 (t4_6) (.dropTo6D 947650 (t4_7) (t6_8) (.splitT4 (.splitT4 (t6_9) (.splitT4 (t6_10) (t6_11))) (t6_12)) (t6_13) (t6_14))) (.splitR3 (t4_15) (.dropTo6D 943062 (t4_16) (t6_17) (.splitT4 (t6_18) (t6_19)) (t6_20) (t6_21))))) (.splitR2 (.dropTo6D 924384 (t4_22) (t6_23) (.splitT4 (t6_24) (t6_25)) (t6_26) (t6_27)) (.splitR3 (t4_28) (.dropTo6D 929300 (t4_29) (.splitT4 (t6_30) (t6_31)) (.splitT4 (.splitT4 (t6_32) (.splitT4 (.splitT4 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36)))) (.splitT4 (.splitT2 (t6_37) (.splitT4 (t6_38) (t6_39))) (t6_40))) (t6_41) (t6_42)))))) (.splitR2 (t4_43) (.splitT2 (.splitR2 (.dropTo6D 946011 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.splitT2 (.splitR3 (t4_49) (.dropTo6D 956825 (t4_50) (t6_51) (.splitT4 (.splitT4 (t6_52) (.splitT4 (t6_53) (t6_54))) (t6_55)) (t6_56) (t6_57))) (.splitR3 (t4_58) (.dropTo6D 952237 (t4_59) (t6_60) (.splitT4 (.splitT4 (t6_61) (.splitT4 (.splitT4 (t6_62) (t6_63)) (t6_64))) (t6_65)) (t6_66) (t6_67))))) (.splitR2 (.dropTo6D 935198 (t4_68) (t6_69) (.splitT4 (t6_70) (t6_71)) (t6_72) (t6_73)) (.splitT2 (.splitR3 (t4_74) (.dropTo6D 943062 (t4_75) (t6_76) (.splitT4 (.splitT4 (t6_77) (t6_78)) (t6_79)) (t6_80) (t6_81))) (.splitR3 (t4_82) (.dropTo6D 938475 (t4_83) (.splitT4 (t6_84) (t6_85)) (.splitT4 (.splitT4 (t6_86) (t6_87)) (t6_88)) (t6_89) (t6_90)))))))

theorem s3_cert_0033 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨2,754974,1048576,524288,786432⟩ s3_tree_0033 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_splitT2 (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (c6_12)) (c6_13) (c6_14))) (combine4_splitR3 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (combine6_splitT4 (c6_18) (c6_19)) (c6_20) (c6_21))))) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (combine6_splitT4 (c6_24) (c6_25)) (c6_26) (c6_27)) (combine4_splitR3 (c4_28) (combine4_dropTo6D (c4_29) (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (combine6_splitT4 (c6_32) (combine6_splitT4 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36)))) (combine6_splitT4 (combine6_splitT2 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (c6_40))) (c6_41) (c6_42)))))) (combine4_splitR2 (c4_43) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_splitT2 (combine4_splitR3 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitT4 (c6_53) (c6_54))) (c6_55)) (c6_56) (c6_57))) (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (combine6_splitT4 (combine6_splitT4 (c6_61) (combine6_splitT4 (combine6_splitT4 (c6_62) (c6_63)) (c6_64))) (c6_65)) (c6_66) (c6_67))))) (combine4_splitR2 (combine4_dropTo6D (c4_68) (c6_69) (combine6_splitT4 (c6_70) (c6_71)) (c6_72) (c6_73)) (combine4_splitT2 (combine4_splitR3 (c4_74) (combine4_dropTo6D (c4_75) (c6_76) (combine6_splitT4 (combine6_splitT4 (c6_77) (c6_78)) (c6_79)) (c6_80) (c6_81))) (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitT4 (combine6_splitT4 (c6_86) (c6_87)) (c6_88)) (c6_89) (c6_90)))))))

end DualSmale
