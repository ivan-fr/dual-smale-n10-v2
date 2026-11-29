import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 846724 ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 4))) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨64,17⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨15,25⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 6)) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨5,12⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,-15⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-9⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,327680,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,9⟩ ⟨6,-6⟩ ⟨0,0⟩ ⟨64,12⟩ 7) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-4⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-7⟩ 7))) (.splitR4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,4⟩ 7) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨8,15⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨128,-19⟩ 7) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.leaf3Combo ⟨0,22⟩ ⟨64,-39⟩ ⟨0,0⟩ ⟨55,16⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 6))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Pure 1 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 7))) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 5))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,786432,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 1 4) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,0,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,3⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨35,0⟩ 6) (.splitR2 (.leaf3Pure 3 4) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 3 5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨10,11⟩ ⟨0,-2⟩ ⟨64,6⟩ 6))) (.splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨7,-7⟩ 6)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨14,-14⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨14,-14⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))) (.leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,947650,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,947650,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨7,10⟩ ⟨0,-2⟩ ⟨64,4⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨7,18⟩ ⟨1,-2⟩ ⟨64,15⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 5))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,262144,294912⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨11,13⟩ ⟨0,-2⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨15,18⟩ ⟨0,-4⟩ ⟨64,8⟩ 7))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨14,15⟩ ⟨-1,-4⟩ ⟨64,1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨7,18⟩ ⟨1,-2⟩ ⟨64,22⟩ 5))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,294912,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨15,-32⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,947650,327680,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨9,8⟩ ⟨-1,-2⟩ ⟨64,-5⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨5,11⟩ ⟨-2,-3⟩ ⟨64,8⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,11⟩ ⟨-1,-3⟩ ⟨64,13⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,7⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,327680,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨36,-51⟩ 5) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨0,-2⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨14,32⟩ ⟨0,-2⟩ ⟨64,-5⟩ 6) (.splitR3 (.skip) (.leaf3Pure 3 6)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,327680,360448⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨29,-51⟩ 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨8,10⟩ ⟨-1,-4⟩ ⟨64,1⟩ 6) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨-5,-9⟩ ⟨128,-18⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨10,13⟩ ⟨-1,-4⟩ ⟨64,-3⟩ 5)))) (.splitR4 (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨50,-71⟩ 6) (.splitR2 (.leaf3Pure 3 6) (.splitR3 (.skip) (.leaf3Pure 3 7))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,360448,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-3,-5⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,917504,1048576⟩ ⟨1,846724,916192,393216,458752⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨14,14⟩ ⟨-5,-9⟩ ⟨128,3⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,1⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨6,10⟩ ⟨-3,-4⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,-10⟩ 6))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,917504,1048576⟩ ⟨1,916192,985661,393216,425984⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨-3,-4⟩ ⟨64,2⟩ 6) (.splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨-3,-4⟩ ⟨64,-2⟩ 6)) (.splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨6,12⟩ ⟨-3,-4⟩ ⟨64,0⟩ 6)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,917504,1048576⟩ ⟨1,916192,985661,425984,458752⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨-3,-4⟩ ⟨64,3⟩ 5) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,0⟩ ⟨7,8⟩ ⟨-3,-5⟩ ⟨64,5⟩ 6))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,917504,1048576⟩ ⟨1,916192,985661,425984,458752⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,917504,1048576⟩ ⟨1,846724,916192,458752,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨19,-56⟩ 7)) (.splitR2 (.leaf3Pure 3 6) (.splitT3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Combo ⟨0,0⟩ ⟨7,11⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,917504,1048576⟩ ⟨1,916192,985661,458752,491520⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨19,-56⟩ 6)) (.splitT3 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,917504,1048576⟩ ⟨1,916192,985661,491520,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,947650,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨33,-57⟩ 5) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨10,12⟩ ⟨-6,-11⟩ ⟨128,-2⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨13,13⟩ ⟨-5,-9⟩ ⟨128,-19⟩ 7))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,425984⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,-33⟩ 5) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))) (.splitR4 (.splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨44,-66⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨12,31⟩ ⟨0,-3⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨7,14⟩ ⟨-2,-4⟩ ⟨64,1⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨23,-54⟩ 4)) (.splitR3 (.skip) (.leaf3Pure 3 7)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,425984,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,947650,458752,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨24,-58⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨26,-61⟩ 6)) (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨24,-58⟩ 4)) (.leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨17,-51⟩ 5)) (.splitR3 (.skip) (.leaf3Pure 3 7))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,491520⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨29,-51⟩ 4))) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨4,42⟩ ⟨0,-1⟩ ⟨64,4⟩ 6))) (.splitR3 (.skip) (.leaf3Pure 3 6))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,491520⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨9,35⟩ ⟨0,-2⟩ ⟨64,-8⟩ 7)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,491520,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.splitR4 (.splitT3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Pure 3 5))) (.leaf3Pure 3 5))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,491520,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.leaf3Combo ⟨3,0⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨9,-41⟩ 7))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,524288,589824⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨5,-23⟩ 7)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,589824,655360⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨1,-16⟩ 7)) (.splitR2 (.leaf3Pure 3 7) (.leaf3Combo ⟨2,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-6⟩ 5))) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,846724,975175,655360,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)) (.leaf3Combo ⟨3,0⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨2,-20⟩ 6)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,846724,947650,524288,655360⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.leaf3Pure 3 7)) (.leaf3Combo ⟨3,0⟩ ⟨128,-37⟩ ⟨0,0⟩ ⟨2,-19⟩ 6)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,846724,947650,524288,655360⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7))) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,589824⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 7)
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,589824,655360⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 7)) (.leaf3Combo ⟨1,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,846724,1048576,655360,786432⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.splitT3 (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 5)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,786432,917504⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,846724,1048576,0,262144⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,846724,1048576,262144,327680⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,846724,1048576,327680,393216⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 2 7))) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,846724,1048576,393216,458752⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,846724,1048576,458752,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,846724,947650,458752,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,947650,1048576,458752,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,846724,947650,524288,655360⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,947650,1048576,524288,655360⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨2,947650,1048576,524288,655360⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨2,947650,1048576,524288,589824⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨2,947650,1048576,589824,655360⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨2,947650,1048576,524288,655360⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,846724,947650,655360,786432⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,947650,1048576,655360,786432⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨2,947650,1048576,655360,786432⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 2 7)))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨2,947650,1048576,655360,720896⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨2,947650,1048576,720896,786432⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 0 7))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨2,947650,1048576,655360,786432⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.leaf3Pure 0 5)) (.leaf3Pure 0 7))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,846724,1048576,786432,917504⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,-7⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,846724,1048576,0,1048576⟩ t6_67 = true := by decide +kernel

def s2_tree_1389 : Polar4DTree :=
  .dropTo6D 846724 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitT4 (.splitT4 (.splitR4 (t6_5) (t6_6)) (t6_7)) (t6_8))) (.splitT4 (.splitT4 (.splitT4 (t6_9) (.splitT4 (t6_10) (t6_11))) (.splitT4 (.splitT4 (.splitR4 (.splitR2 (t6_12) (t6_13)) (.splitR2 (t6_14) (.splitT4 (t6_15) (t6_16)))) (.splitR4 (t6_17) (.splitR2 (t6_18) (.splitT4 (t6_19) (t6_20))))) (.splitR2 (.splitT4 (.splitR4 (t6_21) (.splitT4 (t6_22) (.splitT2 (t6_23) (t6_24)))) (.splitR4 (t6_25) (.splitT4 (t6_26) (t6_27)))) (.splitT4 (.splitR4 (t6_28) (.splitT4 (t6_29) (t6_30))) (.splitR4 (t6_31) (.splitT4 (.splitT2 (t6_32) (t6_33)) (.splitR3 (t6_34) (t6_35)))))))) (.splitT4 (.splitR3 (.splitT4 (.splitT4 (t6_36) (t6_37)) (t6_38)) (.splitT4 (.splitR4 (.splitT3 (t6_39) (t6_40)) (.splitT4 (t6_41) (t6_42))) (t6_43))) (.splitT4 (t6_44) (t6_45)))) (.splitT4 (.splitT4 (t6_46) (.splitT4 (.splitT4 (t6_47) (t6_48)) (.splitT4 (t6_49) (.splitR2 (t6_50) (.splitR4 (t6_51) (t6_52)))))) (.splitT4 (.splitT4 (.splitR4 (t6_53) (.splitR2 (t6_54) (.splitR3 (t6_55) (.splitT2 (.splitT4 (t6_56) (t6_57)) (t6_58))))) (.splitR4 (t6_59) (.splitR2 (t6_60) (.splitR3 (t6_61) (.splitT2 (.splitT4 (t6_62) (t6_63)) (t6_64)))))) (.splitT4 (t6_65) (t6_66)))) (t6_67)

theorem s2_cert_1389 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,917504,1048576⟩ s2_tree_1389 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_5) (c6_6)) (c6_7)) (c6_8))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_12) (c6_13)) (combine6_splitR2 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))) (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitT4 (c6_19) (c6_20))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (combine6_splitT2 (c6_23) (c6_24)))) (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (c6_27)))) (combine6_splitT4 (combine6_splitR4 (c6_28) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitR4 (c6_31) (combine6_splitT4 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitR3 (c6_34) (c6_35)))))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT4 (c6_41) (c6_42))) (c6_43))) (combine6_splitT4 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitT4 (c6_46) (combine6_splitT4 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (c6_49) (combine6_splitR2 (c6_50) (combine6_splitR4 (c6_51) (c6_52)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_53) (combine6_splitR2 (c6_54) (combine6_splitR3 (c6_55) (combine6_splitT2 (combine6_splitT4 (c6_56) (c6_57)) (c6_58))))) (combine6_splitR4 (c6_59) (combine6_splitR2 (c6_60) (combine6_splitR3 (c6_61) (combine6_splitT2 (combine6_splitT4 (c6_62) (c6_63)) (c6_64)))))) (combine6_splitT4 (c6_65) (c6_66)))) (c6_67)

end DualSmale
