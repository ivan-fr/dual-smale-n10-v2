import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,828374,891288,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitT3 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨14,21⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨39,41⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-20⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨6,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨32,-1⟩ 7)) (.splitT3 (.leaf3Combo ⟨7,21⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-3⟩ 7) (.leaf3Combo ⟨11,24⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-2⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,229376,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7))) (.leaf2Pure 2 7)
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,985661,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7))) (.leaf2Pure 2 6)
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,985661,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf2Pure 2 6) (.splitT2 (.splitR4 (.leaf3Pure 2 5) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5))) (.splitR4 (.leaf3Pure 2 5) (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 5))))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,196608,229376⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨21,31⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-2⟩ 6)) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,20⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,6⟩ 5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,229376,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf2Pure 2 6) (.splitT2 (.splitR4 (.leaf3Pure 2 6) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5))) (.splitR4 (.leaf3Pure 2 6) (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 5))))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨28,45⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨128,0⟩ 5)) (.splitR4 (.leaf3Pure 2 7) (.leaf3Combo ⟨12,24⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,985661,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,985661,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 4)) (.leaf2Pure 1 3)) (.leaf2Pure 1 5)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 2 5) (.splitT4 (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 5)) (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 5)))) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)) (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 5))) (.splitT4 (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 4)) (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 4)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,196608,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 1 5)) (.leaf2Pure 1 4)) (.leaf2Pure 2 4)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 6)) (.leaf2Pure 2 7)) (.splitR2 (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 6)) (.leaf2Pure 2 7))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,196608,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 2 5) (.leaf2Pure 2 5)) (.splitR2 (.leaf2Pure 2 5) (.leaf2Pure 2 5))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,196608,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,196608,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨-5,-2⟩ ⟨0,0⟩ ⟨23,-40⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,196608,229376⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨11,33⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨128,11⟩ 5) (.leaf3Pure 3 7)))) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,196608,229376⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,196608,229376⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨14,23⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-3⟩ 7)) (.splitT3 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨15,25⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,229376,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨6,22⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,12⟩ 7) (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨8,22⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,4⟩ 6) (.leaf3Combo ⟨8,20⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,2⟩ 7)))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨6,20⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,7⟩ 8) (.leaf3Combo ⟨7,21⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,966000,229376,245760⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Combo ⟨6,13⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 2 6)))) (.splitR4 (.leaf3Combo ⟨2,13⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,3⟩ 5) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Pure 2 9) (.leaf3Pure 3 7)) (.leaf3Pure 2 6)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,966000,985661,229376,245760⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨20,39⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨128,-3⟩ 6) (.leaf3Pure 3 7)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,966000,985661,229376,245760⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.leaf3Combo ⟨13,22⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-4⟩ 5) (.leaf3Combo ⟨5,19⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 7)) (.leaf3Combo ⟨15,21⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-8⟩ 7)) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨3,12⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 5) (.leaf3Pure 3 9)))) (.leaf3Pure 3 6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,229376,245760⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitT3 (.leaf3Combo ⟨1,15⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 5) (.leaf3Combo ⟨1,15⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,11⟩ 5)) (.leaf3Combo ⟨0,29⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,19⟩ 6))) (.leaf3Combo ⟨4,19⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,966000,245760,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 7) (.leaf3Combo ⟨0,12⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,7⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,14⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,8⟩ 5) (.leaf3Combo ⟨0,24⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨128,16⟩ 6)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨1,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,9⟩ 5) (.leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,14⟩ 5))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,13⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,7⟩ 6))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,966000,985661,245760,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨4,19⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 6) (.leaf3Combo ⟨2,14⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,2⟩ 5)) (.leaf3Combo ⟨0,18⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,11⟩ 5)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,966000,245760,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨3,14⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,3⟩ 5) (.splitR2 (.skip) (.leaf2Pure 2 6)))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨-1,12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,8⟩ 5)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 6))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,966000,985661,245760,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 5)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,828374,1048576,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,938475,196608,262144⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 2 6) (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 7))) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,196608,229376⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 3))) (.splitR2 (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,229376,262144⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 2 5) (.leaf2Pure 2 5)) (.splitR2 (.leaf2Pure 2 5) (.leaf2Pure 2 5))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,196608,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,828374,901774,196608,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,901774,975175,196608,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 7) (.leaf2Pure 2 5)) (.leaf2Pure 2 5)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,901774,975175,196608,229376⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 2 8) (.splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf2Pure 2 8) (.leaf3Combo ⟨3,15⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,3⟩ 5)))) (.leaf2Pure 2 5)) (.leaf2Pure 2 5)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,901774,975175,229376,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,975175,196608,262144⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,938475,196608,262144⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf3Pure 2 7) (.leaf2Pure 2 6)) (.leaf2Pure 2 6)) (.leaf2Pure 2 4)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,196608,229376⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 9)) (.leaf2Pure 2 6)) (.splitR2 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitT3 (.leaf2Pure 2 9) (.leaf2Pure 2 5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,196608,229376⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT2 (.leaf2Pure 2 7) (.leaf3Pure 2 8)) (.leaf2Pure 2 6)) (.leaf2Pure 2 6)) (.leaf2Pure 2 4)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,229376,262144⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (.leaf2Pure 2 7) (.splitT4 (.splitR3 (.leaf2Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 9) (.splitR4 (.leaf3Pure 2 7) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 5))))))) (.leaf2Pure 2 6)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,229376,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1011875,229376,262144⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitT2 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 5)))) (.splitT3 (.leaf2Pure 2 9) (.leaf2Pure 2 5))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,262144⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 5))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,196608,262144⟩ t6_51 = true := by decide +kernel

def s2_tree_2748 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT2 (t6_4) (t6_5)))) (.splitR4 (t6_6) (.splitT3 (.splitT4 (.splitR2 (t6_7) (t6_8)) (.splitR2 (t6_9) (t6_10))) (.splitR2 (t6_11) (t6_12))))) (.splitT2 (.splitR4 (t6_13) (.splitR2 (t6_14) (.splitR3 (t6_15) (t6_16)))) (.splitR4 (t6_17) (.splitR3 (t6_18) (.splitT3 (t6_19) (t6_20)))))) (.splitR2 (.splitR4 (t6_21) (.splitT4 (.splitR4 (t6_22) (.splitT3 (t6_23) (t6_24))) (.splitR4 (t6_25) (.splitT4 (.splitT3 (.splitR4 (t6_26) (.splitT2 (t6_27) (t6_28))) (t6_29)) (.splitT3 (.splitR4 (t6_30) (t6_31)) (.splitR4 (t6_32) (t6_33))))))) (.splitT2 (.splitR3 (t6_34) (.splitR4 (t6_35) (.splitT3 (.splitT4 (t6_36) (t6_37)) (t6_38)))) (.splitR3 (.splitT3 (.splitR4 (t6_39) (.splitR3 (t6_40) (.splitT4 (t6_41) (t6_42)))) (t6_43)) (.splitR4 (t6_44) (.splitT3 (.splitT4 (.splitR4 (t6_45) (t6_46)) (.splitR4 (t6_47) (.splitR3 (.splitR2 (t6_48) (t6_49)) (t6_50)))) (t6_51))))))

theorem s2_cert_2748 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,196608,262144⟩ s2_tree_2748 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR4 (c6_6) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR2 (c6_9) (c6_10))) (combine6_splitR2 (c6_11) (c6_12))))) (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitR3 (c6_15) (c6_16)))) (combine6_splitR4 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))))) (combine6_splitR2 (combine6_splitR4 (c6_21) (combine6_splitT4 (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (c6_24))) (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_26) (combine6_splitT2 (c6_27) (c6_28))) (c6_29)) (combine6_splitT3 (combine6_splitR4 (c6_30) (c6_31)) (combine6_splitR4 (c6_32) (c6_33))))))) (combine6_splitT2 (combine6_splitR3 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT3 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))) (c6_43)) (combine6_splitR4 (c6_44) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_45) (c6_46)) (combine6_splitR4 (c6_47) (combine6_splitR3 (combine6_splitR2 (c6_48) (c6_49)) (c6_50)))) (c6_51))))))

end DualSmale
