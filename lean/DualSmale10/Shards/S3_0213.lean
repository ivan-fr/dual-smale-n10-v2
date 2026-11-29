import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨3,754974,1048576,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,754974,901775,262144,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 1 6) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 5)))) (.leaf2Pure 1 7)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨3,901775,1048576,262144,327680⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨3,901775,975175,262144,327680⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,32768,65536⟩ ⟨3,975175,1048576,262144,327680⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 8) (.leaf2Pure 1 5)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,49152⟩ ⟨3,975175,1048576,262144,294912⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,262144,294912⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,57344⟩ ⟨3,975175,1011875,262144,294912⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨3,1011875,1048576,262144,278528⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,49152,57344⟩ ⟨3,1011875,1048576,262144,278528⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,49152,57344⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,49152,57344⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,49152,57344⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,-8⟩ ⟨0,0⟩ ⟨11,19⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,49152,57344⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,57344⟩ ⟨3,1011875,1048576,278528,294912⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,57344,65536⟩ ⟨3,975175,1011875,262144,294912⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨3,1011875,1048576,262144,294912⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,57344,65536⟩ ⟨3,1011875,1048576,262144,278528⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨3,1011875,1048576,262144,278528⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,57344,65536⟩ ⟨3,1011875,1048576,278528,294912⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨3,1011875,1048576,278528,294912⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 5))) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 6) (.leaf2Combo ⟨128,41⟩ ⟨0,0⟩ ⟨0,5⟩ 6)))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,294912,327680⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 7)) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.splitT2 (.leaf2Pure 1 5) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 4))) (.leaf2Pure 0 5))))
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,327680,393216⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨3,901775,975175,262144,327680⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨128,45⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_30 : checkPolar4DTree 1011875 ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,1011875,1048576,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,1011875,1048576,0,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨0,0⟩ 7))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,1011875,1048576,524288,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5)))) (.splitT4 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨19,34⟩ ⟨0,0⟩ 7)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,1011875,1048576,786432,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨2,29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,31⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨15,27⟩ ⟨0,0⟩ 7))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,1011875,1048576,0,65536⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨9,24⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨9,25⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨9,25⟩ ⟨0,0⟩ 5))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,1011875,1048576,65536,131072⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨0,0⟩ 7)))) (.splitT3 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,37⟩ 7) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨33,36⟩ ⟨0,0⟩ 7))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,1011875,1048576,131072,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4)) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨8,13⟩ ⟨0,0⟩ 7)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,1011875,1048576,262144,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,1011875,1048576,524288,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨3,901775,975175,262144,327680⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_42 : checkPolar4DTree 1007287 ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,1007287,1048576,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,1007287,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,0⟩ 6))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,1007287,1048576,0,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨0,0⟩ 7)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,1007287,1048576,524288,786432⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨128,27⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,1007287,1048576,786432,917504⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,19⟩ ⟨0,0⟩ 6))) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨9,25⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨-1,21⟩ ⟨0,0⟩ 6))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,1007287,1048576,917504,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨15,26⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.skip) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨5,43⟩ ⟨0,0⟩ 5))) (.splitR2 (.skip) (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,1007287,1048576,0,131072⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨15,27⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨16,28⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨0,0⟩ 7)))) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨22,39⟩ ⟨0,0⟩ 7))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,1007287,1048576,131072,262144⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,37⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,8⟩ 5)
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,1007287,1048576,262144,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,1007287,1048576,524288,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,975175,327680,393216⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,327680,393216⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 2) (.leaf2Pure 0 5))) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 2) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 4))))) (.leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨3,6⟩ 6)
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,327680,393216⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,327680,360448⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1011875,327680,360448⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1017118,98304,114688⟩ ⟨3,1011875,1048576,327680,360448⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨2,3⟩ 7)
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,106496⟩ ⟨3,1011875,1048576,327680,344064⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,106496,114688⟩ ⟨3,1011875,1030225,327680,344064⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_61 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,327680,344064⟩ t4_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,98304,114688⟩ ⟨3,1011875,1048576,344064,360448⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,985661,1017118,114688,131072⟩ ⟨3,1011875,1048576,327680,360448⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨3,1011875,1030225,327680,344064⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_69 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,327680,344064⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨23,46⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨2,3⟩ 7
private theorem c4_74 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,327680,344064⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨23,46⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,327680,344064⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,131072⟩ ⟨3,1011875,1030225,344064,360448⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ 8
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,114688,122880⟩ ⟨3,1030225,1048576,344064,360448⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 1043988 ⟨0,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,344064,360448⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,344064,360448⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,344064,360448⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,344064,360448⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,1030225,1048576,344064,360448⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 4)) (.splitT3 (.splitR2 (.leaf2Pure 0 2) (.leaf2Pure 0 5)) (.leaf2Pure 0 7))))
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,360448,393216⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨3,754974,1048576,393216,524288⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,754974,901775,393216,524288⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 4))) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 4)))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,393216,458752⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.splitR2 (.leaf2Pure 0 2) (.leaf2Pure 0 4)) (.leaf2Pure 0 5)) (.splitT3 (.splitR2 (.leaf2Pure 0 2) (.leaf2Pure 0 5)) (.leaf2Pure 0 7)))
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,393216,458752⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .splitT2 (.leaf2Pure 0 5) (.leaf2Pure 0 5)
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,901775,1048576,458752,524288⟩ t4_91 = true := by decide +kernel

def s3_tree_0213 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (t4_4) (.splitT3 (.splitT2 (t4_5) (.splitR2 (t4_6) (.splitT2 (.splitR3 (t4_7) (.splitT3 (.splitR2 (t4_8) (.dropTo6D 1043988 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (t4_14))) (.splitR3 (t4_15) (.splitR2 (t4_16) (.splitT3 (.dropTo6D 1043988 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.dropTo6D 1043988 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))))))) (t4_27))))) (t4_28)) (.splitT3 (.splitT2 (.splitR3 (t4_29) (.dropTo6D 1011875 (t4_30) (t6_31) (t6_32) (.splitT4 (t6_33) (.splitT4 (t6_34) (t6_35))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_36) (t6_37)) (t6_38)) (t6_39)) (t6_40)))) (.splitR3 (t4_41) (.dropTo6D 1007287 (t4_42) (t6_43) (t6_44) (.splitT4 (t6_45) (.splitT4 (t6_46) (.splitT4 (t6_47) (t6_48)))) (.splitT4 (.splitT4 (.splitT4 (t6_49) (t6_50)) (t6_51)) (t6_52))))) (.splitR3 (t4_53) (.splitT2 (.splitR2 (t4_54) (t4_55)) (.splitT3 (.splitR2 (t4_56) (.splitR3 (t4_57) (.splitT2 (.splitR2 (t4_58) (.splitT3 (.splitT2 (t4_59) (.splitR3 (t4_60) (.dropTo6D 1043988 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)))) (t4_66))) (.splitR2 (t4_67) (.splitT3 (.splitR3 (t4_68) (.splitT2 (.dropTo6D 1043988 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 1043988 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))) (.splitR3 (t4_79) (.splitT2 (t4_80) (.dropTo6D 1043988 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))))))))) (t4_86)))))))) (.splitR2 (t4_87) (.splitR3 (t4_88) (.splitT3 (.splitT2 (t4_89) (t4_90)) (t4_91))))

theorem s3_cert_0213 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨3,754974,1048576,262144,524288⟩ s3_tree_0213 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 (c4_4) (combine4_splitT3 (combine4_splitT2 (c4_5) (combine4_splitR2 (c4_6) (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_splitT3 (combine4_splitR2 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (c4_14))) (combine4_splitR3 (c4_15) (combine4_splitR2 (c4_16) (combine4_splitT3 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))))))) (c4_27))))) (c4_28)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (combine6_splitT4 (c6_33) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)) (c6_39)) (c6_40)))) (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (combine6_splitT4 (c6_45) (combine6_splitT4 (c6_46) (combine6_splitT4 (c6_47) (c6_48)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_49) (c6_50)) (c6_51)) (c6_52))))) (combine4_splitR3 (c4_53) (combine4_splitT2 (combine4_splitR2 (c4_54) (c4_55)) (combine4_splitT3 (combine4_splitR2 (c4_56) (combine4_splitR3 (c4_57) (combine4_splitT2 (combine4_splitR2 (c4_58) (combine4_splitT3 (combine4_splitT2 (c4_59) (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)))) (c4_66))) (combine4_splitR2 (c4_67) (combine4_splitT3 (combine4_splitR3 (c4_68) (combine4_splitT2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))) (combine4_splitR3 (c4_79) (combine4_splitT2 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))))))))) (c4_86)))))))) (combine4_splitR2 (c4_87) (combine4_splitR3 (c4_88) (combine4_splitT3 (combine4_splitT2 (c4_89) (c4_90)) (c4_91))))

end DualSmale
