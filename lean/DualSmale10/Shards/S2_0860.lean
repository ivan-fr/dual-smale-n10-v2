import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 2) (.leaf2Pure 0 5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Pure 0 7) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 4)))) (.splitT2 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 1 6)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨1,754974,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,870317,524288,655360⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,524288,655360⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Pure 1 6)) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨10,13⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨27,30⟩ ⟨128,-5⟩ ⟨0,0⟩ 9)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,524288,589824⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨14,21⟩ ⟨64,10⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨22,0⟩ ⟨25,-32⟩ ⟨0,0⟩ 5)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,589824,655360⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,870317,524288,655360⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 946011 ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,0,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,524288,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,786432,851968⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨0,946011,985661,851968,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨28,31⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨10,-23⟩ 4) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Combo ⟨21,28⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-18⟩ 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,11⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,-13⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨0,946011,985661,917504,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.splitR2 (.leaf2Combo ⟨64,7⟩ ⟨41,-44⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5))) (.splitR2 (.leaf2Combo ⟨64,7⟩ ⟨41,-44⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨0,946011,985661,917504,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Combo ⟨24,23⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-19⟩ 6) (.splitT2 (.splitR2 (.leaf2Combo ⟨19,28⟩ ⟨64,1⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Combo ⟨2,9⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨1,8⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,-13⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,589824⟩ ⟨1,946011,985661,0,65536⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Combo ⟨64,7⟩ ⟨41,-44⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)) (.splitR2 (.leaf2Combo ⟨64,7⟩ ⟨41,-44⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,589824,655360⟩ ⟨1,946011,985661,0,65536⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨35,32⟩ ⟨64,5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf2Combo ⟨20,27⟩ ⟨64,-2⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-14⟩ 6) (.leaf3Combo ⟨4,13⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-12⟩ 6)))) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,65536,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))) (.leaf3Pure 1 7))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,131072,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,262144,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 5)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨1,946011,985661,524288,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨2,946011,985661,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,524288,655360⟩ ⟨3,946011,985661,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨1,754974,901775,524288,655360⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_23 : checkPolar4DTree 984350 ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 1 7)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,0,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,524288,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 1 6)) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))))) (.leaf3Pure 1 6)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,786432,851968⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,851968,917504⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,917504,983040⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))) (.splitT4 (.leaf3Pure 1 7) (.splitR3 (.skip) (.leaf3Pure 1 6)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,984350,1048576,983040,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,0,32768⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))) (.splitR3 (.skip) (.leaf3Pure 1 7))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,32768,65536⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,65536,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,131072,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,262144,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,984350,1048576,524288,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,984350,1048576,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,984350,1048576,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨1,754974,901775,524288,655360⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨14,24⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 970587 ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,0,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 7) (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR3 (.skip) (.leaf3Pure 1 6))) (.leaf3Pure 1 5))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,524288,786432⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))) (.leaf3Pure 1 6)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,786432,819200⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 1 6) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,970587,1048576,819200,851968⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨-2,10⟩ ⟨6,16⟩ ⟨1,-1⟩ ⟨64,5⟩ 6) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,3⟩ ⟨10,25⟩ ⟨1,-1⟩ ⟨64,11⟩ 5)))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,851968,917504⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.leaf3Pure 1 7) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 1 7)) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1048576,851968,917504⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,4⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-17⟩ 6)) (.leaf3Pure 1 5)) (.splitR3 (.skip) (.splitT4 (.splitT3 (.leaf3Combo ⟨-5,21⟩ ⟨13,26⟩ ⟨2,-3⟩ ⟨128,5⟩ 6) (.leaf3Combo ⟨-4,10⟩ ⟨6,15⟩ ⟨1,-1⟩ ⟨64,5⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨128,-31⟩ ⟨-5,0⟩ ⟨10,-97⟩ 6))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,917504,983040⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Combo ⟨-4,10⟩ ⟨5,14⟩ ⟨1,-1⟩ ⟨64,5⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨6,12⟩ ⟨1,-1⟩ ⟨64,0⟩ 7))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1048576,917504,983040⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Pure 1 6)) (.splitR3 (.skip) (.splitT3 (.splitR3 (.leaf3Combo ⟨-2,9⟩ ⟨6,12⟩ ⟨0,-2⟩ ⟨64,-2⟩ 5) (.leaf3Combo ⟨-6,7⟩ ⟨0,15⟩ ⟨1,-2⟩ ⟨64,15⟩ 6)) (.leaf3Combo ⟨-3,7⟩ ⟨2,23⟩ ⟨1,-2⟩ ⟨64,10⟩ 6)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨-9,24⟩ ⟨18,39⟩ ⟨2,-3⟩ ⟨128,-6⟩ 7) (.leaf3Pure 1 6))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 5))) (.splitR3 (.leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-24⟩ 6)) (.leaf3Pure 1 5)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1009581,0,32768⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-20⟩ 5))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1009581,1048576,0,32768⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-15⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-26⟩ 5)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6))))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1009581,1048576,0,32768⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitR3 (.skip) (.leaf3Combo ⟨-7,7⟩ ⟨7,35⟩ ⟨1,-2⟩ ⟨64,10⟩ 6))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,0,32768⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1048576,32768,65536⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-17⟩ 6)) (.leaf3Pure 1 6)
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1009581,32768,65536⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,30⟩ ⟨-2,-3⟩ ⟨64,-3⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,32768,65536⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,-27⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-28⟩ 4) (.leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-32⟩ 5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,1009581,1048576,32768,65536⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR3 (.skip) (.splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,32768,65536⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.splitR4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨7,13⟩ ⟨-3,-5⟩ ⟨64,-7⟩ 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨-2,-4⟩ ⟨64,4⟩ 5) (.leaf3Combo ⟨-1,5⟩ ⟨3,8⟩ ⟨-2,-4⟩ ⟨64,0⟩ 6)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,65536,98304⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Pure 1 5) (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 6)))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,98304,131072⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.leaf2Combo ⟨21,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,23⟩ ⟨0,-5⟩ ⟨64,11⟩ 7) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨0,10⟩ ⟨0,-2⟩ ⟨32,9⟩ 6)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,65536,98304⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.leaf2Combo ⟨21,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨0,-5⟩ ⟨64,13⟩ 7)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨3,14⟩ ⟨0,-9⟩ ⟨128,11⟩ 6)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,98304,131072⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,970587,1048576,131072,163840⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 5) (.splitT3 (.splitR3 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨-4,-6⟩ ⟨64,13⟩ 7)) (.splitR3 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,970587,1048576,131072,163840⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 1 4) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.leaf3Pure 1 7))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,163840,196608⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Combo ⟨21,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR3 (.leaf2Combo ⟨21,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,131072,196608⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 4) (.splitT3 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,196608,229376⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,970587,1048576,229376,262144⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Combo ⟨21,33⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,970587,1048576,196608,262144⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (.leaf2Combo ⟨15,22⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,970587,1048576,262144,524288⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,970587,1048576,524288,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,970587,1048576,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,970587,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,655360,786432⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Pure 0 4) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))) (.splitT2 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 6))))
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨1,754974,1048576,655360,786432⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 5) (.splitT3 (.splitT2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨25,26⟩ ⟨64,5⟩ ⟨0,0⟩ 4)))) (.splitT2 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6))))
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,985661,655360,786432⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,870317,655360,786432⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,24⟩ ⟨44,-29⟩ ⟨0,0⟩ 6
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,655360,786432⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨40,27⟩ ⟨64,-3⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨16,14⟩ ⟨32,-7⟩ ⟨0,0⟩ 7))
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,655360,720896⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,655360,720896⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨128,20⟩ ⟨117,-81⟩ ⟨0,0⟩ 9
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,655360,720896⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR3 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.splitR2 (.leaf2Combo ⟨45,20⟩ ⟨64,-22⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨16,33⟩ ⟨64,16⟩ ⟨0,0⟩ 6))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,655360,688128⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,655360,688128⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨32,27⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨34,23⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 982056 ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)))
private theorem c6_86 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨0,982056,985661,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨1,15⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-6⟩ 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 3))
private theorem c6_87 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨1,982056,985661,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨2,982056,985661,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,655360,688128⟩ ⟨3,982056,985661,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitR3 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨16,14⟩ ⟨32,-5⟩ ⟨0,0⟩ 7)
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,688128,720896⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,688128,720896⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨32,33⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨16,14⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem c4_93 : checkPolar4DTree 982056 ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-3⟩ 7))
private theorem c6_94 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨0,982056,985661,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_95 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨1,982056,985661,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨2,982056,985661,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,688128,720896⟩ ⟨3,982056,985661,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨26,43⟩ ⟨64,5⟩ ⟨0,0⟩ 5))
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,720896,786432⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨64,12⟩ ⟨55,-32⟩ ⟨0,0⟩ 4) (.splitT3 (.splitT2 (.leaf2Combo ⟨32,33⟩ ⟨64,-5⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.splitR2 (.leaf2Combo ⟨32,36⟩ ⟨64,-3⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨32,33⟩ ⟨64,-10⟩ ⟨0,0⟩ 7)))) (.splitT2 (.leaf2Combo ⟨32,39⟩ ⟨64,-3⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨32,43⟩ ⟨64,-3⟩ ⟨0,0⟩ 8))))
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,720896,786432⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,229376⟩ ⟨1,754974,901775,655360,786432⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨18,32⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 988937 ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨1,754974,901775,655360,786432⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨27,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_107 : checkPolar4DTree 975175 ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 1 5)
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,0,524288⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,524288,786432⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,917504⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.leaf3Pure 1 6)) (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.leaf3Pure 1 6))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨-1,6⟩ ⟨9,25⟩ ⟨1,-2⟩ ⟨64,0⟩ 6) (.leaf3Pure 1 6)))) (.leaf3Pure 1 6)) (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,40⟩ ⟨1,-2⟩ ⟨64,7⟩ 5))) (.leaf3Pure 1 6))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,0,65536⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf2Combo ⟨30,35⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨-3,27⟩ ⟨1,-2⟩ ⟨64,19⟩ 6) (.leaf3Pure 1 6)))) (.leaf3Pure 1 6)) (.splitT3 (.splitR3 (.leaf2Combo ⟨30,35⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 5))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,65536,131072⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,262144⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,262144,524288⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,975175,1048576,524288,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,975175,1048576,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,975175,1048576,0,1048576⟩ t6_118 = true := by decide +kernel

def s2_tree_0860 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (t4_1) (.splitR2 (.splitT2 (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT3 (t4_4) (t4_5)))) (.splitR3 (t4_6) (.dropTo6D 946011 (t4_7) (.splitT4 (t6_8) (.splitT4 (t6_9) (.splitT4 (.splitT4 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_14) (t6_15)) (t6_16)) (t6_17)) (t6_18)) (t6_19)) (t6_20) (t6_21)))) (.splitT2 (.splitR3 (t4_22) (.dropTo6D 984350 (t4_23) (.splitT4 (t6_24) (.splitT4 (t6_25) (.splitT4 (.splitT4 (t6_26) (t6_27)) (.splitT4 (t6_28) (t6_29))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_30) (t6_31)) (t6_32)) (t6_33)) (t6_34)) (t6_35)) (t6_36) (t6_37))) (.splitR3 (t4_38) (.dropTo6D 970587 (t4_39) (.splitT4 (t6_40) (.splitT4 (t6_41) (.splitT4 (.splitT4 (.splitT4 (t6_42) (t6_43)) (.splitT3 (t6_44) (t6_45))) (.splitT4 (.splitT3 (t6_46) (t6_47)) (.splitT3 (t6_48) (t6_49)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_50) (.splitR2 (t6_51) (t6_52))) (t6_53)) (.splitT3 (.splitR3 (t6_54) (.splitR4 (t6_55) (.splitR2 (t6_56) (t6_57)))) (t6_58))) (.splitT3 (.splitT4 (t6_59) (t6_60)) (.splitT4 (t6_61) (t6_62)))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_63) (t6_64)) (t6_65)) (t6_66)) (.splitT3 (.splitT4 (t6_67) (t6_68)) (t6_69)))) (t6_70)) (t6_71)) (t6_72) (t6_73))))))) (.splitR2 (t4_74) (.splitT2 (t4_75) (.splitR2 (.splitT2 (t4_76) (.splitR3 (t4_77) (.splitR2 (t4_78) (.splitT3 (.splitT2 (t4_79) (.splitR3 (t4_80) (.splitR2 (t4_81) (.splitT3 (.splitT2 (t4_82) (.splitR3 (t4_83) (.splitR2 (t4_84) (.dropTo6D 982056 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))))) (.splitT2 (t4_90) (.splitR3 (t4_91) (.splitR2 (t4_92) (.dropTo6D 982056 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))))))))) (.splitT2 (t4_98) (t4_99)))))) (.splitT2 (.splitR3 (t4_100) (.dropTo6D 988937 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitR3 (t4_106) (.dropTo6D 975175 (t4_107) (.splitT4 (t6_108) (.splitT4 (t6_109) (.splitT4 (t6_110) (t6_111)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_112) (t6_113)) (t6_114)) (t6_115)) (t6_116)) (t6_117) (t6_118)))))))

theorem s2_cert_0860 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨1,754974,1048576,524288,786432⟩ s2_tree_0860 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT3 (c4_4) (c4_5)))) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (combine6_splitT4 (c6_8) (combine6_splitT4 (c6_9) (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)) (c6_17)) (c6_18)) (c6_19)) (c6_20) (c6_21)))) (combine4_splitT2 (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (c6_28) (c6_29))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32)) (c6_33)) (c6_34)) (c6_35)) (c6_36) (c6_37))) (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (combine6_splitT4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_42) (c6_43)) (combine6_splitT3 (c6_44) (c6_45))) (combine6_splitT4 (combine6_splitT3 (c6_46) (c6_47)) (combine6_splitT3 (c6_48) (c6_49)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (c6_52))) (c6_53)) (combine6_splitT3 (combine6_splitR3 (c6_54) (combine6_splitR4 (c6_55) (combine6_splitR2 (c6_56) (c6_57)))) (c6_58))) (combine6_splitT3 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (c6_61) (c6_62)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_63) (c6_64)) (c6_65)) (c6_66)) (combine6_splitT3 (combine6_splitT4 (c6_67) (c6_68)) (c6_69)))) (c6_70)) (c6_71)) (c6_72) (c6_73))))))) (combine4_splitR2 (c4_74) (combine4_splitT2 (c4_75) (combine4_splitR2 (combine4_splitT2 (c4_76) (combine4_splitR3 (c4_77) (combine4_splitR2 (c4_78) (combine4_splitT3 (combine4_splitT2 (c4_79) (combine4_splitR3 (c4_80) (combine4_splitR2 (c4_81) (combine4_splitT3 (combine4_splitT2 (c4_82) (combine4_splitR3 (c4_83) (combine4_splitR2 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))))) (combine4_splitT2 (c4_90) (combine4_splitR3 (c4_91) (combine4_splitR2 (c4_92) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))))))))) (combine4_splitT2 (c4_98) (c4_99)))))) (combine4_splitT2 (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (combine6_splitT4 (c6_108) (combine6_splitT4 (c6_109) (combine6_splitT4 (c6_110) (c6_111)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_112) (c6_113)) (c6_114)) (c6_115)) (c6_116)) (c6_117) (c6_118)))))))

end DualSmale
