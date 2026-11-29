import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.splitR2 (.leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨7,-13⟩ 6) (.leaf2Combo ⟨128,27⟩ ⟨0,0⟩ ⟨16,-28⟩ 7))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,975175,262144,294912⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem c4_2 : checkPolar4DTree 940767 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,262144,294912⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,940767,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 6)) (.leaf3Combo ⟨9,23⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-4⟩ 7)) (.splitR3 (.skip) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,940767,975175,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,940767,975175,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,940767,975175,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,975175,294912,327680⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem c4_8 : checkPolar4DTree 927005 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,294912,327680⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,927005,975175,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨9,30⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 0 5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,927005,975175,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨2,927005,975175,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨3,927005,975175,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem c4_13 : checkPolar4DTree 961412 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,961412,1048576,0,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,961412,1048576,524288,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 5) (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 5) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,961412,1048576,0,65536⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,961412,1048576,65536,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,961412,1048576,131072,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,961412,1048576,262144,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 5)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,961412,1048576,524288,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,961412,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨3,961412,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem c4_24 : checkPolar4DTree 947650 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,294912,327680⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-5⟩ 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-2⟩ 7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,947650,1048576,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨16,-6⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,0,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,262144,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.leaf3Pure 1 5)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,524288,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-57⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,947650,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,947650,1048576,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨13,-23⟩ 6
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨0,901775,975175,327680,360448⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem c4_32 : checkPolar4DTree 916683 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,327680,360448⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,916683,975175,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨6,16⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,916683,975175,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,327680,360448⟩ ⟨2,916683,975175,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,327680,360448⟩ ⟨3,916683,975175,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR2 (.skip) (.splitT2 (.leaf2Combo ⟨128,6⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨15,-26⟩ 5))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨0,901775,922746,360448,376832⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR2 (.skip) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 7) (.splitT2 (.splitT3 (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨19,-33⟩ 5) (.leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 5)) (.splitT3 (.leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨9,-16⟩ 5) (.leaf2Combo ⟨32,2⟩ ⟨0,0⟩ ⟨9,-16⟩ 5))))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨0,901775,922746,376832,385024⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,819200⟩ ⟨0,901775,912260,385024,393216⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-33⟩ 5
private theorem c4_40 : checkPolar4DTree 920124 ⟨1,891288,922746,786432,802816⟩ ⟨0,912260,922746,385024,389120⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨0,912260,922746,385024,389120⟩ ⟨0,920124,922746,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨0,912260,922746,385024,389120⟩ ⟨1,920124,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨0,912260,922746,385024,389120⟩ ⟨2,920124,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨0,912260,922746,385024,389120⟩ ⟨3,920124,922746,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem c4_45 : checkPolar4DTree 920124 ⟨1,891288,922746,786432,802816⟩ ⟨0,912260,922746,389120,393216⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3))
private theorem c6_46 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨0,912260,922746,389120,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨0,912260,922746,389120,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨0,912260,922746,389120,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨0,912260,922746,389120,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,891288,922746,802816,819200⟩ ⟨0,912260,922746,385024,389120⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem c4_51 : checkPolar4DTree 920124 ⟨1,891288,922746,802816,819200⟩ ⟨0,912260,922746,389120,393216⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_52 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨0,912260,922746,389120,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨0,912260,922746,389120,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨0,912260,922746,389120,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨0,912260,922746,389120,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 9) (.splitR2 (.skip) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6) (.splitT2 (.splitT3 (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨18,-31⟩ 5) (.leaf2Combo ⟨128,23⟩ ⟨0,0⟩ ⟨38,-65⟩ 7)) (.splitT3 (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨18,-31⟩ 5) (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨18,-31⟩ 6)))))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨0,901775,922746,376832,393216⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨14,-24⟩ 5) (.splitR2 (.skip) (.splitT2 (.splitT3 (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨15,-26⟩ 6) (.splitR2 (.skip) (.leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 6))) (.leaf2Combo ⟨128,17⟩ ⟨0,0⟩ ⟨29,-50⟩ 7)))
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨0,901775,922746,360448,393216⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem c4_58 : checkPolar4DTree 902920 ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,360448,393216⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ 7))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,902920,975175,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,902920,975175,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,360448,393216⟩ ⟨2,902920,975175,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,901775,975175,360448,393216⟩ ⟨3,902920,975175,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem c4_63 : checkPolar4DTree 933887 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,327680,360448⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨33,-35⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,933887,1048576,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,933887,1048576,0,524288⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Pure 1 6)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,933887,1048576,524288,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨21,-46⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,933887,1048576,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,933887,1048576,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem c4_69 : checkPolar4DTree 924712 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,360448,393216⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨0,0⟩ 7))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,924712,1048576,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨0,-1⟩ 6) (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,924712,1048576,0,524288⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Pure 1 6)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,924712,1048576,524288,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-7,-58⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-45⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 7))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,924712,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,924712,1048576,0,1048576⟩ t6_74 = true := by decide +kernel

def s2_tree_2295 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_1) (.dropTo6D 940767 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR2 (t4_7) (.dropTo6D 927005 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 961412 (t4_13) (.splitT4 (t6_14) (.splitT4 (t6_15) (t6_16))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19)) (t6_20)) (t6_21)) (t6_22) (t6_23))) (.splitR2 (.skip) (.dropTo6D 947650 (t4_24) (t6_25) (.splitT4 (.splitT4 (t6_26) (t6_27)) (t6_28)) (t6_29) (t6_30))))) (.splitR3 (.splitT3 (.splitR2 (t4_31) (.dropTo6D 916683 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitR2 (.splitT2 (.splitT3 (t4_37) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_38) (.splitR2 (.skip) (.splitR3 (t4_39) (.splitT2 (.splitT3 (.dropTo6D 920124 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 920124 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))) (.splitT3 (t4_50) (.dropTo6D 920124 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))))) (t4_56)))) (t4_57)) (.dropTo6D 902920 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 933887 (t4_63) (t6_64) (.splitT4 (t6_65) (t6_66)) (t6_67) (t6_68))) (.splitR2 (.skip) (.dropTo6D 924712 (t4_69) (t6_70) (.splitT4 (t6_71) (t6_72)) (t6_73) (t6_74))))))

theorem s2_cert_2295 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,1048576,262144,393216⟩ s2_tree_2295 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR2 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (combine6_splitT4 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (c6_20)) (c6_21)) (c6_22) (c6_23))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_24) (c6_25) (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)) (c6_29) (c6_30))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_37) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (c4_38) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_39) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))) (combine4_splitT3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))))) (c4_56)))) (c4_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_63) (c6_64) (combine6_splitT4 (c6_65) (c6_66)) (c6_67) (c6_68))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_69) (c6_70) (combine6_splitT4 (c6_71) (c6_72)) (c6_73) (c6_74))))))

end DualSmale
