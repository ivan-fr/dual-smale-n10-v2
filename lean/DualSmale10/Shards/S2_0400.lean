import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨1,20⟩ ⟨12,-12⟩ ⟨64,12⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,8⟩ ⟨5,-9⟩ ⟨64,-9⟩ ⟨0,0⟩ 5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,846724,975175,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,29⟩ ⟨38,-56⟩ ⟨128,26⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,20⟩ ⟨64,-12⟩ ⟨39,35⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,846724,975175,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,20⟩ ⟨54,-25⟩ ⟨64,43⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,15⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-2⟩ 5))) (.splitT3 (.leaf3Combo ⟨0,16⟩ ⟨18,-18⟩ ⟨64,9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,12⟩ ⟨10,-15⟩ ⟨64,-5⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨-17,23⟩ ⟨64,24⟩ ⟨0,24⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨-6,36⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-8,34⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,846724,975175,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,846724,1048576,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,846724,947650,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,5⟩ ⟨17,-24⟩ ⟨64,11⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨-1,1⟩ ⟨19,-32⟩ ⟨64,9⟩ ⟨-1,-1⟩ 7) (.splitR2 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,5⟩ ⟨5,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨-6,14⟩ ⟨8,-15⟩ ⟨128,-11⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨-1,7⟩ ⟨3,-7⟩ ⟨64,-16⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨4,-8⟩ ⟨64,-12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,846724,1048576,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.leaf3Combo ⟨3,19⟩ ⟨10,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,10⟩ ⟨9,-9⟩ ⟨64,12⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,11⟩ ⟨8,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,947650,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.leaf3Combo ⟨0,12⟩ ⟨7,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨3,9⟩ ⟨3,-10⟩ ⟨64,-30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,8⟩ ⟨4,-8⟩ ⟨64,-13⟩ ⟨0,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,947650,1048576,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,947650,1048576,524288,557056⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,2⟩ ⟨7,-39⟩ ⟨64,-11⟩ ⟨-2,0⟩ 6) (.splitT4 (.splitT2 (.leaf3Combo ⟨-3,14⟩ ⟨128,22⟩ ⟨19,38⟩ ⟨2,-3⟩ 6) (.leaf3Combo ⟨-3,14⟩ ⟨128,11⟩ ⟨14,37⟩ ⟨2,-3⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,10⟩ ⟨128,10⟩ ⟨23,41⟩ ⟨2,-3⟩ 7) (.leaf3Combo ⟨0,11⟩ ⟨128,6⟩ ⟨23,34⟩ ⟨2,-3⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,524288,557056⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨-3,6⟩ ⟨9,-10⟩ ⟨64,2⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨1,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨-4,6⟩ ⟨9,-9⟩ ⟨64,7⟩ ⟨0,0⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,524288,557056⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.leaf3Combo ⟨-5,9⟩ ⟨64,18⟩ ⟨5,14⟩ ⟨1,-1⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-2⟩ 6)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,947650,998113,557056,589824⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨5,9⟩ ⟨1,-1⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 7)) (.leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨5,10⟩ ⟨1,-1⟩ 7)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨1,13⟩ ⟨1,-1⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨10,16⟩ ⟨1,-1⟩ 5))) (.splitR3 (.skip) (.leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨15,17⟩ ⟨1,-1⟩ 7))) (.splitR2 (.skip) (.leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨2,5⟩ ⟨1,-1⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,998113,1048576,557056,589824⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨11,18⟩ ⟨1,-1⟩ 6) (.leaf3Combo ⟨0,8⟩ ⟨64,16⟩ ⟨8,16⟩ ⟨1,-1⟩ 5)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,947650,1048576,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,8⟩ ⟨17,-20⟩ ⟨64,10⟩ ⟨0,0⟩ 4)) (.leaf3Pure 2 6)
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨2,7⟩ ⟨7,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 2 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-2,8⟩ ⟨5,-9⟩ ⟨64,-16⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨4,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,589824,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 7) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 5))) (.leaf3Combo ⟨3,11⟩ ⟨3,-9⟩ ⟨64,-22⟩ ⟨0,0⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,17⟩ ⟨13,-13⟩ ⟨64,7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨11,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,846724,1048576,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitT3 (.splitT2 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Pure 2 7) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 5))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,846724,1048576,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.leaf3Combo ⟨1,10⟩ ⟨4,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨2,-3⟩ ⟨16,-1⟩ ⟨0,0⟩ 6)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,846724,1048576,655360,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Pure 2 4) (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 5)) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,846724,1048576,655360,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,8⟩ ⟨5,-9⟩ ⟨64,-18⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨-3,6⟩ ⟨3,-7⟩ ⟨64,-11⟩ ⟨0,0⟩ 6))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,846724,1048576,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,786432,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨3,19⟩ ⟨9,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR3 (.leaf3Combo ⟨0,16⟩ ⟨7,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,786432,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨3,18⟩ ⟨10,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,786432,917504⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.leaf3Pure 2 7) (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨3,-6⟩ ⟨32,3⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_29 = true := by decide +kernel

def s2_tree_0400 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitR3 (.splitR2 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT3 (.splitR2 (t6_3) (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6)))) (t6_7))) (.splitR4 (t6_8) (.splitR2 (t6_9) (.splitT4 (.splitT4 (.splitR3 (t6_10) (.splitT3 (t6_11) (t6_12))) (.splitR4 (t6_13) (t6_14))) (.splitR3 (t6_15) (.splitT3 (.splitT2 (t6_16) (t6_17)) (t6_18))))))) (.splitT2 (.splitR2 (t6_19) (.splitR3 (t6_20) (t6_21))) (.splitR2 (t6_22) (.splitR3 (t6_23) (.splitT3 (t6_24) (t6_25)))))) (.splitT2 (.splitR2 (t6_26) (t6_27)) (.splitT4 (t6_28) (t6_29)))

theorem s2_cert_0400 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,524288,1048576⟩ s2_tree_0400 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT3 (combine6_splitR2 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))) (c6_7))) (combine6_splitR4 (c6_8) (combine6_splitR2 (c6_9) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT3 (c6_11) (c6_12))) (combine6_splitR4 (c6_13) (c6_14))) (combine6_splitR3 (c6_15) (combine6_splitT3 (combine6_splitT2 (c6_16) (c6_17)) (c6_18))))))) (combine6_splitT2 (combine6_splitR2 (c6_19) (combine6_splitR3 (c6_20) (c6_21))) (combine6_splitR2 (c6_22) (combine6_splitR3 (c6_23) (combine6_splitT3 (c6_24) (c6_25)))))) (combine6_splitT2 (combine6_splitR2 (c6_26) (c6_27)) (combine6_splitT4 (c6_28) (c6_29)))

end DualSmale
