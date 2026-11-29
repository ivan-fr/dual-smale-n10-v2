import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,890305,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 3 7) (.splitT2 (.leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨14,20⟩ 5) (.leaf3Combo ⟨0,14⟩ ⟨2,0⟩ ⟨64,19⟩ ⟨29,35⟩ 6))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨16,19⟩ 7) (.splitT3 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨13,18⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨9,9⟩ 7))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,890305,975175,262144,294912⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨20,22⟩ 6) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-14⟩ ⟨64,-8⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,890305,975175,294912,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨23,26⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨20,28⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,975175,262144,294912⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨13,18⟩ 7) (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 5))) (.splitT3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,24⟩ 7) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 5))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,688128,720896⟩ ⟨0,890305,975175,262144,294912⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,890305,975175,294912,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,12⟩ ⟨3,0⟩ ⟨64,15⟩ ⟨25,24⟩ 6)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,21⟩ ⟨21,0⟩ ⟨64,16⟩ ⟨49,59⟩ 5) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨19,20⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,975175,294912,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitT2 (.leaf3Pure 2 6) (.leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,15⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,688128,720896⟩ ⟨0,890305,975175,294912,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,975175,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 6))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,805436,975175,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 6)))) (.splitR4 (.leaf3Pure 2 3) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,805436,975175,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,805436,927006,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))) (.leaf3Pure 2 5))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,927006,1048576,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6)))) (.leaf3Pure 2 5))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,927006,1048576,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,805436,927006,262144,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,16⟩ 6) (.leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨26,15⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,17⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨24,31⟩ 6))) (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,927006,1048576,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨27,15⟩ 7))) (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨26,15⟩ 6)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨33,19⟩ 6))))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,927006,1048576,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 7) (.splitR3 (.splitR2 (.skip) (.leaf3Pure 2 6)) (.splitR2 (.skip) (.leaf3Pure 2 5)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,1048576,327680,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitR3 (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR2 (.skip) (.leaf3Pure 2 5)))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,1048576,393216,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,805436,1048576,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,20⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7)
private theorem c6_20 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,805436,890305,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.leaf3Combo ⟨15,8⟩ ⟨0,0⟩ ⟨45,-50⟩ ⟨64,-8⟩ 4) (.splitT2 (.leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨28,30⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨35,33⟩ 7))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,890305,975175,262144,294912⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨18,22⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6))) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6))))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,890305,975175,262144,294912⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-30⟩ ⟨64,3⟩ 6) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨36,42⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,890305,932740,262144,294912⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-25⟩ ⟨64,-8⟩ 6) (.splitR4 (.leaf3Combo ⟨0,13⟩ ⟨6,0⟩ ⟨64,0⟩ ⟨30,32⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-35⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-32⟩ ⟨64,5⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,932740,975175,262144,278528⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-51⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-25⟩ ⟨64,-8⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-16⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-28⟩ ⟨64,0⟩ 6))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,932740,975175,278528,294912⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-23⟩ ⟨64,-8⟩ 7) (.splitT3 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,25⟩ 6) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨25,25⟩ 6))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,890305,932740,294912,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨15,-11⟩ ⟨0,0⟩ ⟨64,16⟩ 6) (.leaf3Pure 3 6)) (.splitR4 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-9⟩ ⟨32,0⟩ 7))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-12⟩ ⟨32,2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-41⟩ ⟨64,-10⟩ 7))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,932740,975175,294912,311296⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨14,-11⟩ ⟨0,0⟩ ⟨64,11⟩ 6) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-13⟩ ⟨32,-1⟩ 7)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,932740,975175,311296,327680⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,15⟩ 6))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,805436,938475,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Pure 2 4) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,805436,938475,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 3) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4))) (.splitR4 (.leaf3Pure 2 3) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,805436,938475,327680,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 2 3) (.splitT3 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 7))))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,805436,975175,327680,393216⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,22⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,805436,938475,327680,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.splitR4 (.leaf2Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨128,58⟩ 7) (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,805436,938475,327680,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.leaf3Pure 2 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨18,12⟩ 7) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,805436,938475,327680,393216⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf2Pure 2 6) (.splitT3 (.splitT2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,805436,975175,327680,393216⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨6,10⟩ 7)
private theorem c6_37 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,805436,927006,262144,393216⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 7)) (.splitT3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨24,17⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,16⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨21,31⟩ 6)))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,927006,1048576,262144,393216⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨35,42⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 5))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_39 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,927006,1048576,262144,393216⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4))) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,927006,1011875,262144,294912⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨6,11⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 5)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,927006,1011875,294912,327680⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,927006,1011875,327680,393216⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨25,34⟩ 7)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨24,41⟩ 7))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,927006,1048576,262144,327680⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨56,83⟩ 7)) (.splitR4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,927006,1048576,262144,327680⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,927006,1048576,327680,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_46 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,805436,927006,393216,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,805436,927006,393216,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.splitR3 (.leaf3Pure 3 4) (.leaf3Pure 2 4))) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_48 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,393216,458752⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)
private theorem c6_49 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,393216,458752⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitR2 (.skip) (.leaf3Pure 3 6))
private theorem c6_50 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,458752,524288⟩ t6_50 = true := by decide +kernel

def s2_tree_0584 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR3 (.splitT4 (.splitR4 (t6_0) (.splitT3 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitR3 (t6_3) (t6_4)) (.splitR2 (t6_5) (.splitR3 (t6_6) (t6_7)))))) (.splitR2 (t6_8) (.splitT3 (t6_9) (t6_10)))) (.splitT3 (.splitR4 (t6_11) (.splitR3 (t6_12) (t6_13))) (.splitR4 (t6_14) (.splitT4 (.splitR3 (t6_15) (t6_16)) (t6_17))))) (.splitR3 (t6_18) (t6_19))) (.splitT4 (.splitR3 (.splitT4 (.splitR4 (t6_20) (.splitT4 (.splitT3 (.splitR3 (t6_21) (t6_22)) (.splitR4 (t6_23) (.splitR2 (.skip) (.splitT4 (t6_24) (t6_25))))) (.splitR4 (t6_26) (.splitR2 (.skip) (.splitT4 (t6_27) (t6_28)))))) (.splitT3 (.splitR3 (.splitR2 (t6_29) (.splitT2 (t6_30) (t6_31))) (t6_32)) (.splitR3 (.splitR2 (t6_33) (.splitT2 (t6_34) (t6_35))) (t6_36)))) (.splitR4 (t6_37) (.splitT3 (.splitR3 (t6_38) (t6_39)) (.splitR3 (.splitR2 (.skip) (.splitT4 (.splitT4 (t6_40) (t6_41)) (t6_42))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_43) (t6_44)) (t6_45))))))) (.splitR4 (.splitR3 (t6_46) (t6_47)) (.splitT4 (.splitR4 (t6_48) (t6_49)) (t6_50))))

theorem s2_cert_0584 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,262144,524288⟩ s2_tree_0584 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitR3 (c6_3) (c6_4)) (combine6_splitR2 (c6_5) (combine6_splitR3 (c6_6) (c6_7)))))) (combine6_splitR2 (c6_8) (combine6_splitT3 (c6_9) (c6_10)))) (combine6_splitT3 (combine6_splitR4 (c6_11) (combine6_splitR3 (c6_12) (c6_13))) (combine6_splitR4 (c6_14) (combine6_splitT4 (combine6_splitR3 (c6_15) (c6_16)) (c6_17))))) (combine6_splitR3 (c6_18) (c6_19))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_21) (c6_22)) (combine6_splitR4 (c6_23) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_24) (c6_25))))) (combine6_splitR4 (c6_26) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_27) (c6_28)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (c6_32)) (combine6_splitR3 (combine6_splitR2 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (c6_36)))) (combine6_splitR4 (c6_37) (combine6_splitT3 (combine6_splitR3 (c6_38) (c6_39)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (c6_40) (c6_41)) (c6_42))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_43) (c6_44)) (c6_45))))))) (combine6_splitR4 (combine6_splitR3 (c6_46) (c6_47)) (combine6_splitT4 (combine6_splitR4 (c6_48) (c6_49)) (c6_50))))

end DualSmale
