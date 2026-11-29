import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,-4⟩ ⟨8,-15⟩ ⟨0,0⟩ 7)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨128,0⟩ ⟨25,-43⟩ ⟨0,0⟩ 7))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,360448⟩ ⟨1,754974,922746,786432,917504⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨128,-43⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem c4_3 : checkPolar4DTree 904395 ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,786432,917504⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,904395,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,904395,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,904395,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,904395,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 924384 ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,786432,917504⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 6)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,924384,985661,0,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,924384,985661,524288,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 1 7)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,924384,985661,786432,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,19⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,-5⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,924384,985661,0,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,924384,985661,262144,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,924384,985661,524288,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,924384,985661,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,924384,985661,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨1,754974,901775,786432,917504⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨26,55⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_18 : checkPolar4DTree 966000 ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,786432,917504⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,966000,1048576,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,0,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,262144,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,966000,1048576,524288,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,966000,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,966000,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨1,754974,901775,786432,917504⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨26,55⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_26 : checkPolar4DTree 952237 ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,786432,917504⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,0,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨0,8⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-5⟩ 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,952237,1048576,524288,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨16,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-4,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-3⟩ 7) (.leaf3Combo ⟨-1,4⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-8,5⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨16,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,0,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,952237,1048576,524288,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,952237,1048576,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,952237,1048576,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨16,4⟩ ⟨4,-7⟩ ⟨0,0⟩ 7
private theorem c4_33 : checkPolar4DTree 902757 ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,786432,917504⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,902757,985661,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitT2 (.leaf3Combo ⟨7,19⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨6,18⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,902757,985661,0,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,902757,985661,524288,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,902757,985661,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,902757,985661,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨1,754974,901775,786432,917504⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨24,55⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_40 : checkPolar4DTree 938475 ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,786432,917504⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨33,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-4,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,938475,1048576,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,938475,1048576,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,938475,1048576,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,938475,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨1,754974,901775,786432,917504⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨21,55⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem c4_46 : checkPolar4DTree 929300 ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,786432,917504⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,929300,1048576,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-6,11⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-2,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨-4,17⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,13⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,929300,1048576,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨54,-14⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,-4⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,929300,1048576,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,929300,1048576,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT2 (.leaf2Pure 0 6) (.splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Combo ⟨32,1⟩ ⟨4,-7⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf2Combo ⟨64,7⟩ ⟨12,-21⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5)))))))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,1048576,917504,1048576⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem c4_52 : checkPolar4DTree 931593 ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,917504,1048576⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,931593,985661,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,931593,985661,0,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6)
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,931593,985661,524288,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,931593,985661,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,931593,985661,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨1,754974,901775,917504,1048576⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 966000 ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,966000,1048576,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,966000,1048576,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,966000,1048576,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,966000,1048576,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨1,754974,901775,917504,1048576⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨32,-46⟩ ⟨0,0⟩ 7
private theorem c4_65 : checkPolar4DTree 956825 ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,956825,1048576,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-2,8⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-5,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,956825,1048576,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨19,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,956825,1048576,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,956825,1048576,0,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨13,-23⟩ ⟨0,0⟩ 7
private theorem c4_70 : checkPolar4DTree 909966 ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,917504,1048576⟩ t4_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨0,12⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨1,-1⟩ 7)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,909966,985661,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,25⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨54,-6⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,909966,985661,0,524288⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,-4⟩ ⟨20,-107⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,909966,985661,524288,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,909966,985661,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,909966,985661,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨1,754974,901775,917504,1048576⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨41,-40⟩ ⟨0,0⟩ 7
private theorem c4_77 : checkPolar4DTree 943062 ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨-2,3⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨64,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,3⟩ ⟨35,-101⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,943062,1048576,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨1,754974,901775,917504,1048576⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 929300 ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-4,7⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨64,2⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,929300,1048576,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,0,1048576⟩ t6_87 = true := by decide +kernel

def s2_tree_1032 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitT2 (t4_0) (.splitR2 (t4_1) (.splitT2 (t4_2) (.dropTo6D 904395 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))))) (.splitT2 (.splitR2 (.dropTo6D 924384 (t4_8) (.splitT4 (t6_9) (.splitT4 (t6_10) (t6_11))) (.splitT4 (.splitT4 (t6_12) (t6_13)) (t6_14)) (t6_15) (t6_16)) (.splitT2 (.splitR3 (t4_17) (.dropTo6D 966000 (t4_18) (t6_19) (.splitT4 (.splitT4 (t6_20) (t6_21)) (t6_22)) (t6_23) (t6_24))) (.splitR3 (t4_25) (.dropTo6D 952237 (t4_26) (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30)) (t6_31) (t6_32))))) (.splitR2 (.dropTo6D 902757 (t4_33) (t6_34) (.splitT4 (t6_35) (t6_36)) (t6_37) (t6_38)) (.splitT2 (.splitR3 (t4_39) (.dropTo6D 938475 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitR3 (t4_45) (.dropTo6D 929300 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))))))) (.splitR2 (t4_51) (.splitT2 (.splitR2 (.dropTo6D 931593 (t4_52) (t6_53) (.splitT4 (t6_54) (t6_55)) (t6_56) (t6_57)) (.splitT2 (.splitR3 (t4_58) (.dropTo6D 966000 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitR3 (t4_64) (.dropTo6D 956825 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))))) (.splitR2 (.dropTo6D 909966 (t4_70) (t6_71) (.splitT4 (t6_72) (t6_73)) (t6_74) (t6_75)) (.splitT2 (.splitR3 (t4_76) (.dropTo6D 943062 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitR3 (t4_82) (.dropTo6D 929300 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))))))

theorem s2_cert_1032 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨1,754974,1048576,786432,1048576⟩ s2_tree_1032 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT2 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_8) (combine6_splitT4 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)) (c6_15) (c6_16)) (combine4_splitT2 (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)) (c6_23) (c6_24))) (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30)) (c6_31) (c6_32))))) (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (combine6_splitT4 (c6_35) (c6_36)) (c6_37) (c6_38)) (combine4_splitT2 (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))))))) (combine4_splitR2 (c4_51) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (combine6_splitT4 (c6_54) (c6_55)) (c6_56) (c6_57)) (combine4_splitT2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))))) (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (combine6_splitT4 (c6_72) (c6_73)) (c6_74) (c6_75)) (combine4_splitT2 (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))))))

end DualSmale
