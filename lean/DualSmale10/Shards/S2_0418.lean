import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem c4_0 : checkPolar4DTree 773323 ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 4))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,773323,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,773323,922746,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,922746,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,848034,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 7) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 3 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Combo ⟨128,6⟩ ⟨0,-85⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 5))) (.splitT3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR2 (.skip) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 5))))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,229376,245760⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 6))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,245760,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Combo ⟨64,-3⟩ ⟨-6,-44⟩ ⟨3,-44⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,393216,458752⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,458752,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,848034,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,-14⟩ ⟨7,-50⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,885390,262144,294912⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Pure 3 5)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,262144,278528⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,885390,922746,278528,294912⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,294912,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-2,-23⟩ ⟨2,-58⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,64⟩ ⟨32,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,848034,327680,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,327680,360448⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,848034,922746,360448,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,922746,393216,458752⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨3,12⟩ ⟨15,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,922746,458752,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf2Combo ⟨64,9⟩ ⟨-3,-30⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,655360,720896⟩ ⟨0,773323,838860,524288,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf2Combo ⟨16,3⟩ ⟨0,-10⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,720896,786432⟩ ⟨0,773323,838860,524288,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,773323,922746,524288,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,773323,922746,524288,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,786432,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ 6)
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,773323,838860,786432,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,773323,922746,786432,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,0,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,0,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)) (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,131072,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4))) (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,262144,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-19,51⟩ ⟨64,6⟩ ⟨51,6⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,393216,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,524288,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.skip) (.leaf3Pure 2 4)))) (.splitR3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨1,773323,922746,786432,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5))
private theorem c6_37 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,0,131072⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 2 7)))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,131072,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨27,6⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 5)))) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6))
private theorem c6_39 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,262144,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))) (.leaf3Pure 0 7)
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,773323,922746,524288,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_41 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,773323,922746,0,1048576⟩ t6_41 = true := by decide +kernel

def s2_tree_0418 : Polar4DTree :=
  .dropTo6D 773323 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR3 (t6_3) (.splitR4 (t6_4) (.splitT4 (t6_5) (.splitT2 (t6_6) (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9))))))))) (.splitR3 (.splitT4 (t6_10) (.splitT4 (t6_11) (t6_12))) (.splitT4 (.splitT4 (.splitR4 (t6_13) (.splitT4 (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16))) (t6_17))) (.splitR4 (t6_18) (.splitT4 (t6_19) (t6_20)))) (.splitT4 (t6_21) (t6_22))))) (.splitT4 (.splitR3 (.splitT3 (t6_23) (t6_24)) (.splitT3 (t6_25) (t6_26))) (.splitR3 (.splitT2 (t6_27) (t6_28)) (t6_29)))) (.splitT4 (.splitT4 (.splitT2 (t6_30) (.splitT4 (t6_31) (t6_32))) (.splitT4 (t6_33) (t6_34))) (.splitT4 (t6_35) (t6_36))) (.splitT4 (.splitT4 (.splitT4 (t6_37) (t6_38)) (t6_39)) (t6_40)) (t6_41)

theorem s2_cert_0418 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,1048576,655360,786432⟩ s2_tree_0418 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))))))))) (combine6_splitR3 (combine6_splitT4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (c6_17))) (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitT4 (c6_21) (c6_22))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_23) (c6_24)) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitR3 (combine6_splitT2 (c6_27) (c6_28)) (c6_29)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitT4 (c6_33) (c6_34))) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_37) (c6_38)) (c6_39)) (c6_40)) (c6_41)

end DualSmale
