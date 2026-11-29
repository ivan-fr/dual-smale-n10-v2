import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.leaf3Pure 3 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨19,25⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-8⟩ 7) (.leaf3Combo ⟨9,19⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-14⟩ 6)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 5)))) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,20⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,10⟩ 6) (.leaf3Combo ⟨0,15⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,9⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,327680,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨11,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.leaf3Combo ⟨29,-3⟩ ⟨-8,-5⟩ ⟨0,0⟩ ⟨8,-64⟩ 5) (.leaf3Combo ⟨9,18⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 6)) (.leaf3Combo ⟨60,0⟩ ⟨-9,-17⟩ ⟨0,0⟩ ⟨43,-128⟩ 7)) (.splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨-2,10⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-9⟩ 7)) (.leaf3Combo ⟨-5,14⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,0⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨3,9⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-25⟩ 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,393216,458752⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-30⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.leaf3Combo ⟨3,13⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 7)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,458752,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,458752,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨4,6⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-28⟩ 7)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,524288,589824⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,16⟩ ⟨11,-12⟩ ⟨0,0⟩ ⟨64,2⟩ 6) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨1,-2⟩ ⟨14,22⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨8,8⟩ 6))) (.splitR2 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨6,11⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,524288,589824⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨6,10⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-20⟩ 7) (.leaf3Combo ⟨0,19⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨26,10⟩ 6))) (.splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨3,4⟩ ⟨13,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,524288,589824⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,655360,720896⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,12⟩ ⟨54,-16⟩ ⟨0,0⟩ ⟨64,21⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.splitR2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Pure 1 4)) (.splitR3 (.splitR2 (.leaf3Combo ⟨5,0⟩ ⟨8,-58⟩ ⟨0,0⟩ ⟨128,-58⟩ 7) (.leaf3Pure 1 4)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨6,8⟩ 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,720896,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨60,57⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨128,-30⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨8,-5⟩ ⟨0,0⟩ ⟨64,-1⟩ 7))) (.splitR4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Combo ⟨2,1⟩ ⟨15,-8⟩ ⟨0,0⟩ ⟨128,-15⟩ 7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,947650,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨9,-4⟩ ⟨0,0⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨8,-3⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨5,-5⟩ ⟨0,0⟩ ⟨64,-21⟩ 7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,786432,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 3 4)) (.leaf3Pure 1 5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,917504,1048576⟩ t6_22 = true := by decide +kernel

def s2_tree_2538 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_3) (t6_4)) (t6_5)) (.splitT4 (.splitR4 (t6_6) (t6_7)) (t6_8))) (.splitT4 (t6_9) (.splitR4 (t6_10) (t6_11))))) (.splitT4 (.splitT4 (.splitR4 (.splitT4 (.splitT2 (t6_12) (t6_13)) (t6_14)) (.splitT4 (t6_15) (t6_16))) (.splitR4 (.splitT4 (t6_17) (t6_18)) (t6_19))) (.splitT4 (.splitR4 (t6_20) (t6_21)) (t6_22)))

theorem s2_cert_2538 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,846724,1048576,0,1048576⟩ s2_tree_2538 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_3) (c6_4)) (c6_5)) (combine6_splitT4 (combine6_splitR4 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (c6_9) (combine6_splitR4 (c6_10) (c6_11))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (c6_14)) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitR4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19))) (combine6_splitT4 (combine6_splitR4 (c6_20) (c6_21)) (c6_22)))

end DualSmale
