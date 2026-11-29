import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,360448⟩ ⟨1,754974,870317,393216,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨35,43⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 895548 ⟨0,922746,985661,327680,360448⟩ ⟨1,870317,985661,393216,524288⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,895548,985661,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,895548,985661,524288,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-5⟩ 7) (.splitT3 (.splitT4 (.leaf3Combo ⟨-3,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-2,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-2,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,895548,985661,786432,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,10⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-3⟩ 7) (.splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨-2,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-5⟩ 6) (.leaf3Combo ⟨-7,12⟩ ⟨128,10⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,8⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-5⟩ 7)) (.leaf3Combo ⟨0,9⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-5⟩ 7))) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-3⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,895548,985661,0,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,11⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,895548,985661,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Combo ⟨6,18⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,895548,985661,524288,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,895548,985661,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,895548,985661,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,922746,985661,360448,393216⟩ ⟨1,754974,870317,393216,524288⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨13,55⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 888339 ⟨0,922746,985661,360448,393216⟩ ⟨1,870317,985661,393216,524288⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨36,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,888339,985661,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,2⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-2⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,8⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-2⟩ 6))) (.splitT4 (.leaf3Combo ⟨1,9⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨12,37⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,888339,985661,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,888339,985661,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,888339,985661,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨1,754974,901775,393216,524288⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨18,59⟩ ⟨128,4⟩ ⟨0,0⟩ 7
private theorem c4_17 : checkPolar4DTree 929300 ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,0,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,524288,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,786432,851968⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨-3,5⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-8⟩ 5)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨-5,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨-3,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-7⟩ 7))) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitT4 (.leaf3Combo ⟨-5,3⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-8⟩ 6) (.leaf3Combo ⟨-3,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-8⟩ 5))) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨-3,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-8⟩ 7)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,393216,524288⟩ ⟨1,929300,1017118,0,65536⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Combo ⟨-3,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-8⟩ 6) (.leaf3Combo ⟨-2,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-9⟩ 6))) (.leaf3Combo ⟨-3,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-4⟩ 5)) (.splitT2 (.leaf3Combo ⟨-2,8⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-5⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,393216,524288⟩ ⟨1,929300,1017118,65536,131072⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 1 3) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR3 (.leaf3Pure 1 3) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨-5,10⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,-14⟩ 6))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,929300,1048576,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨-3,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-4⟩ 7)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,929300,1048576,0,65536⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 4) (.splitT4 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR3 (.leaf3Pure 1 5) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,929300,1048576,65536,131072⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf3Pure 1 4) (.splitT2 (.leaf3Combo ⟨-7,12⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,-9⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,929300,1048576,65536,131072⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨-2,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-5⟩ 6) (.leaf3Combo ⟨-3,6⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-6⟩ 5)) (.leaf3Combo ⟨0,9⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨0,-5⟩ 7)) (.splitT3 (.splitT2 (.leaf3Combo ⟨-2,8⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-5⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-1,-5⟩ 6))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,929300,1048576,131072,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 1 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-3,6⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-9⟩ 5)) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.leaf3Combo ⟨-6,11⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨0,-8⟩ 6)) (.splitT2 (.leaf3Combo ⟨-4,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-4⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,929300,1048576,131072,196608⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨-7,12⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨-1,-17⟩ 6)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨-3,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨-4,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,929300,1048576,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,9⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨-1,4⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,4⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨-5,8⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,929300,1048576,262144,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨8,14⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,929300,1048576,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨1,754974,901775,393216,524288⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨14,25⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem c4_38 : checkPolar4DTree 920125 ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,393216,524288⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨12,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 5)
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,0,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨4,-4⟩ 5))) (.splitT4 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,524288,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-6,11⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-5,9⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,0,131072⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-2,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-4⟩ 7) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,131072,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.leaf3Combo ⟨-8,13⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,8⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,262144,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-3,14⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,14⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,524288,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨52,-12⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨53,-21⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-7⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,920125,1048576,0,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨64,22⟩ ⟨33,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,10⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,12⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,8⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,920125,1048576,524288,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,24⟩ ⟨16,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,7⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,0,1048576⟩ t6_47 = true := by decide +kernel

def s2_tree_1029 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR3 (t4_0) (.dropTo6D 895548 (t4_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (t6_5) (t6_6)) (t6_7)) (t6_8) (t6_9))) (.splitR3 (t4_10) (.dropTo6D 888339 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitT2 (.splitR3 (t4_16) (.dropTo6D 929300 (t4_17) (.splitT4 (t6_18) (.splitT4 (t6_19) (.splitT4 (.splitT4 (t6_20) (t6_21)) (.splitR2 (t6_22) (t6_23))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT4 (t6_24) (t6_25)) (.splitT4 (.splitT3 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29)))) (.splitR2 (t6_30) (.splitT4 (t6_31) (t6_32)))) (t6_33)) (t6_34)) (t6_35) (t6_36))) (.splitR3 (t4_37) (.dropTo6D 920125 (t4_38) (.splitT4 (t6_39) (t6_40)) (.splitT4 (.splitT4 (.splitT4 (t6_41) (t6_42)) (t6_43)) (t6_44)) (.splitT4 (t6_45) (t6_46)) (t6_47))))

theorem s2_cert_1029 : checkPolar4DTree 1048576 ⟨0,922746,1048576,327680,393216⟩ ⟨1,754974,1048576,393216,524288⟩ s2_tree_1029 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)) (c6_8) (c6_9))) (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitT2 (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (combine6_splitT4 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitR2 (c6_22) (c6_23))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29)))) (combine6_splitR2 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))) (c6_33)) (c6_34)) (c6_35) (c6_36))) (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_41) (c6_42)) (c6_43)) (c6_44)) (combine6_splitT4 (c6_45) (c6_46)) (c6_47))))

end DualSmale
