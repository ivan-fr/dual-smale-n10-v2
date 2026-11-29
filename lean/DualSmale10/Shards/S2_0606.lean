import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 766442 ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,15⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨16,1⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,901775,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,766442,901775,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,766442,834108,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨-17,-29⟩ ⟨0,0⟩ 6))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,834108,901775,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨53,11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨50,6⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7)))) (.splitT4 (.leaf3Combo ⟨64,12⟩ ⟨0,-40⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨56,13⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨14,3⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,834108,901775,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨-21,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨32,9⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨60,17⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,834108,901775,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,766442,901775,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,766442,834108,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_10 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,834108,901775,262144,294912⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,834108,867941,262144,294912⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,5⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨10,12⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,-6⟩ 6) (.splitT2 (.leaf3Combo ⟨1,4⟩ ⟨14,-26⟩ ⟨0,0⟩ ⟨64,6⟩ 6) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨51,16⟩ ⟨0,-3⟩ ⟨6,-64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-17,32⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,12⟩ 6)))))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,867941,901775,262144,278528⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.leaf3Combo ⟨8,11⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,-13⟩ 6) (.splitR4 (.leaf3Combo ⟨58,17⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,10⟩ ⟨7,-15⟩ ⟨2,-5⟩ ⟨64,-7⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,867941,901775,278528,294912⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨11,13⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,-10⟩ 6) (.leaf3Combo ⟨6,10⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,-12⟩ 6)) (.splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨6,11⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨64,-3⟩ 4) (.leaf3Combo ⟨6,10⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨64,-7⟩ 5))) (.splitR2 (.skip) (.leaf3Combo ⟨3,5⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨32,-6⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,834108,901775,294912,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨-17,34⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨-11,26⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf2Pure 1 6))) (.splitR2 (.splitT2 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,766442,901775,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR2 (.leaf3Combo ⟨64,11⟩ ⟨0,-32⟩ ⟨0,-37⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,834108,327680,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨5,8⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨64,-8⟩ 5))) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,5⟩ 5)) (.leaf3Combo ⟨0,9⟩ ⟨21,-10⟩ ⟨0,0⟩ ⟨64,28⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,834108,901775,327680,360448⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨9,9⟩ ⟨36,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 5))) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,7⟩ ⟨22,-9⟩ ⟨0,0⟩ ⟨64,31⟩ 6))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,834108,901775,360448,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨44,9⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,13⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-9,32⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,834108,393216,458752⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,30⟩ 5))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,834108,901775,393216,458752⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨64,7⟩ ⟨0,-44⟩ ⟨0,-40⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR3 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6)))))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,834108,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 7))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,834108,901775,458752,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨1,12⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-5,10⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,30⟩ 7))) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,901775,393216,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 1 6) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitR3 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 6))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,901775,393216,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Combo ⟨0,15⟩ ⟨64,-10⟩ ⟨0,0⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,38⟩ 6))) (.splitR4 (.leaf2Combo ⟨0,15⟩ ⟨64,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,901775,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨14,16⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,901775,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨0,53⟩ ⟨64,-5⟩ ⟨53,-11⟩ ⟨63,21⟩ 6) (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.splitR2 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 3 6)))) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_27 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,834108,524288,557056⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨0,42⟩ ⟨64,-5⟩ ⟨42,0⟩ ⟨63,21⟩ 6) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_28 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,834108,557056,589824⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR2 (.leaf3Pure 3 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6)))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,834108,901775,524288,589824⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Combo ⟨-9,54⟩ ⟨64,-5⟩ ⟨54,0⟩ ⟨63,18⟩ 7) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,3⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,834108,589824,655360⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨28,23⟩ 7)) (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,834108,901775,589824,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,901775,655360,720896⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 1 4))) (.leaf3Pure 3 7)
private theorem c6_33 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,766442,901775,720896,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.leaf2Combo ⟨64,22⟩ ⟨0,-31⟩ ⟨0,0⟩ 5) (.leaf2Pure 1 4)) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 1 4))) (.splitR3 (.splitR2 (.leaf2Combo ⟨64,5⟩ ⟨0,-49⟩ ⟨0,-6⟩ 7) (.leaf2Pure 1 3)) (.splitR2 (.leaf3Pure 2 6) (.leaf2Pure 1 5)))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,766442,901775,786432,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitR2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,766442,901775,786432,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨9,0⟩ ⟨0,0⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,766442,901775,0,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)
private theorem c6_37 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,766442,901775,262144,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)) (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.leaf3Pure 1 4))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,766442,901775,524288,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4))) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))
private theorem c6_39 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,766442,901775,0,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 4))) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 4)))
private theorem c6_40 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,766442,901775,262144,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)
private theorem c6_41 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,766442,901775,524288,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_42 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,766442,901775,0,1048576⟩ t6_42 = true := by decide +kernel

def s2_tree_0606 : Polar4DTree :=
  .dropTo6D 766442 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR3 (t6_3) (.splitR4 (t6_4) (.splitR2 (.splitT4 (t6_5) (t6_6)) (t6_7)))))) (.splitT4 (.splitT4 (.splitR3 (t6_8) (.splitR2 (.splitR4 (t6_9) (.splitT4 (.splitR2 (t6_10) (.splitR4 (t6_11) (.splitT4 (t6_12) (t6_13)))) (t6_14))) (t6_15))) (.splitR4 (t6_16) (.splitT4 (t6_17) (t6_18)))) (.splitR2 (.splitT4 (.splitR4 (t6_19) (t6_20)) (.splitR4 (t6_21) (t6_22))) (.splitT2 (t6_23) (.splitR2 (.splitT2 (t6_24) (t6_25)) (t6_26)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_27) (t6_28)) (t6_29)) (.splitR4 (t6_30) (t6_31))) (.splitT4 (t6_32) (t6_33))) (.splitR3 (t6_34) (t6_35)))) (.splitT4 (.splitT4 (t6_36) (t6_37)) (t6_38)) (.splitT4 (.splitT4 (t6_39) (t6_40)) (t6_41)) (t6_42)

theorem s2_cert_0606 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_0606 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitR2 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitR2 (combine6_splitR4 (c6_9) (combine6_splitT4 (combine6_splitR2 (c6_10) (combine6_splitR4 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))) (c6_14))) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (c6_22))) (combine6_splitT2 (c6_23) (combine6_splitR2 (combine6_splitT2 (c6_24) (c6_25)) (c6_26)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)) (combine6_splitR4 (c6_30) (c6_31))) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitR3 (c6_34) (c6_35)))) (combine6_splitT4 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)) (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)) (c6_42)

end DualSmale
