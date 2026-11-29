import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-49⟩ ⟨0,-17⟩ 7
private theorem c4_0 : checkPolar4DTree 787086 ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,787086,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,787086,901775,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,12⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,787086,901775,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,787086,844430,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,844430,873102,262144,294912⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,4⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨64,5⟩ 5))))) (.splitT2 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨32,2⟩ 7))) (.splitR2 (.skip) (.leaf3Combo ⟨2,7⟩ ⟨15,-22⟩ ⟨0,0⟩ ⟨64,1⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,873102,901775,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨64,-14⟩ 5)) (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,844430,901775,294912,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,-36⟩ ⟨-3,-18⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨12,-6⟩ ⟨0,0⟩ ⟨64,37⟩ 7)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,787086,901775,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨9,21⟩ ⟨23,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨64,6⟩ ⟨0,-41⟩ ⟨-6,-47⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,787086,844430,393216,458752⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,844430,901775,393216,458752⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨57,28⟩ ⟨14,-43⟩ ⟨7,-64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 6))) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 5))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,787086,901775,458752,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,787086,901775,524288,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 1 7)) (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,787086,901775,786432,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 2 5))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,787086,901775,0,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,787086,901775,262144,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,787086,901775,524288,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,787086,901775,786432,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨2,787086,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ ⟨3,787086,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 2)) (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 6)) (.leaf2Pure 1 2))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,828374,865074,0,32768⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_21 : checkPolar4DTree 876542 ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,0,32768⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,876542,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,876542,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,0,32768⟩ ⟨2,876542,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,865074,901775,0,32768⟩ ⟨3,876542,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,865074,901775,0,32768⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_27 : checkPolar4DTree 881130 ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,0,32768⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,881130,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,881130,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,0,32768⟩ ⟨2,881130,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,0,32768⟩ ⟨3,881130,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,0,16384⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem c4_33 : checkPolar4DTree 899481 ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,16384,32768⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitT3 (.leaf2Combo ⟨-7,8⟩ ⟨64,26⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,0⟩ 7)
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,0,32768⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 883424 ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,0,32768⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,883424,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,883424,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,0,32768⟩ ⟨2,883424,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,0,32768⟩ ⟨3,883424,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,19⟩ ⟨128,-31⟩ ⟨0,0⟩ 9) (.splitT3 (.leaf2Combo ⟨-5,8⟩ ⟨64,16⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨-5,8⟩ ⟨64,17⟩ ⟨0,0⟩ 6))
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨1,865074,901775,0,32768⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,865074,901775,0,32768⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,865074,901775,0,32768⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-35⟩ ⟨0,0⟩ 8
private theorem c4_47 : checkPolar4DTree 885717 ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,0,32768⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,885717,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,885717,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,0,32768⟩ ⟨2,885717,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,901775,0,32768⟩ ⟨3,885717,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ 8)
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨1,865074,901775,0,32768⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-21⟩ ⟨0,0⟩ 8
private theorem c4_53 : checkPolar4DTree 892599 ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,0,16384⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,0⟩ 9
private theorem c4_58 : checkPolar4DTree 892599 ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,16384,32768⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,-32⟩ ⟨0,0⟩ 7
private theorem c4_63 : checkPolar4DTree 892599 ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,0,16384⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-8⟩ ⟨0,0⟩ 7
private theorem c4_68 : checkPolar4DTree 892599 ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,16384,32768⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨-4,7⟩ ⟨64,10⟩ ⟨0,0⟩ 9)
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨1,865074,901775,0,32768⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,0,32768⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem c4_75 : checkPolar4DTree 892599 ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,0,16384⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨128,-41⟩ ⟨0,0⟩ 7
private theorem c4_80 : checkPolar4DTree 890305 ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,16384,32768⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,890305,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,890305,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,890305,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,890305,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem c4_85 : checkPolar4DTree 892599 ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,0,16384⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem c4_90 : checkPolar4DTree 890305 ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,16384,32768⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,890305,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,890305,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,890305,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,890305,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ 8)
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨1,865074,901775,0,32768⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨8,-1⟩ ⟨0,0⟩ 7
private theorem c4_96 : checkPolar4DTree 892599 ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,0,16384⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,0⟩ 8
private theorem c4_101 : checkPolar4DTree 894893 ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,0,16384⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,894893,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,0,16384⟩ ⟨1,894893,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,0,16384⟩ ⟨2,894893,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,0,16384⟩ ⟨3,894893,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,-36⟩ ⟨0,0⟩ 6
private theorem c4_106 : checkPolar4DTree 892599 ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,16384,32768⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem c4_111 : checkPolar4DTree 892599 ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,16384,32768⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,16384,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,16384,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,16384,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ 6)
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨1,865074,901775,0,32768⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,901775,0,32768⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,865074,901775,0,32768⟩ t4_118 = true := by decide +kernel

def s2_tree_1154 : Polar4DTree :=
  .splitR2 (.dropTo6D 787086 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (.splitR4 (t6_4) (.splitT4 (.splitR4 (t6_5) (t6_6)) (t6_7))) (t6_8)) (.splitT4 (.splitR4 (t6_9) (t6_10)) (t6_11)))) (.splitT4 (t6_12) (t6_13))) (.splitT4 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17))) (t6_18) (t6_19)) (.splitR3 (t4_20) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 876542 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (t4_26)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 881130 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.splitT2 (.splitT3 (t4_32) (.dropTo6D 899481 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))) (t4_38))) (.splitR2 (.dropTo6D 883424 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (t4_44))) (t4_45))) (t4_46)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 885717 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (t4_52)) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 892599 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (.splitT3 (.dropTo6D 892599 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 892599 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))) (t4_73))) (t4_74)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 890305 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (.splitT3 (.dropTo6D 892599 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 890305 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)))) (t4_95)) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 894893 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitT2 (.dropTo6D 892599 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 892599 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))) (t4_116))) (t4_117))) (t4_118))))

theorem s2_cert_1154 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨1,828374,901775,0,32768⟩ s2_tree_1154 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT4 (combine6_splitR4 (c6_5) (c6_6)) (c6_7))) (c6_8)) (combine6_splitT4 (combine6_splitR4 (c6_9) (c6_10)) (c6_11)))) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17))) (c6_18) (c6_19)) (combine4_splitR3 (c4_20) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (c4_26)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_splitT2 (combine4_splitT3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))) (c4_38))) (combine4_splitR2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (c4_44))) (c4_45))) (c4_46)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (c4_52)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (combine4_splitT3 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))) (c4_73))) (c4_74)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (combine4_splitT3 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)))) (c4_95)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitT2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))) (c4_116))) (c4_117))) (c4_118))))

end DualSmale
