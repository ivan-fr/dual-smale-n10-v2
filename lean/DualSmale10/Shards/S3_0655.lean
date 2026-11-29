import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem c4_0 : checkPolar4DTree 924712 ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨0,924712,1048576,524288,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,924712,1048576,0,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-13⟩ ⟨1,0⟩ ⟨1,3⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨1,924712,1048576,524288,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,-6⟩ ⟨1,0⟩ ⟨2,5⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,924712,1048576,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 6) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,924712,1048576,65536,98304⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Combo ⟨128,-56⟩ ⟨2,0⟩ ⟨16,23⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,924712,1048576,98304,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,924712,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨31,71⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,-37⟩ ⟨0,0⟩ ⟨44,76⟩ ⟨0,0⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,924712,1048576,131072,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨25,43⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨18,40⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitT2 (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨27,47⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,0⟩ 5))) (.leaf3Combo ⟨128,-45⟩ ⟨0,0⟩ ⟨56,97⟩ ⟨0,0⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,924712,1048576,131072,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨1,0⟩ ⟨3,14⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,924712,1048576,131072,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-1⟩ ⟨1,0⟩ ⟨1,17⟩ ⟨0,0⟩ 6)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,924712,1048576,131072,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,924712,1048576,131072,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨1,0⟩ ⟨1,40⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))))) (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,924712,1048576,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨19,43⟩ ⟨0,0⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,924712,1048576,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,-9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,0⟩ 5)) (.leaf3Combo ⟨0,-34⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨3,2⟩ 6)) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨2,1⟩ 6) (.leaf3Combo ⟨12,-63⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,-27⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨3,1⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,924712,1048576,262144,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,11⟩ ⟨1,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4)) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,4⟩ ⟨0,0⟩ 4)) (.splitR2 (.skip) (.leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4)))) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,-38⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨3,2⟩ 6))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,924712,1048576,262144,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,-5⟩ ⟨1,0⟩ ⟨1,22⟩ ⟨0,1⟩ 5) (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨1,0⟩ ⟨10,38⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨5,-49⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨3,2⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,924712,1048576,262144,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,924712,1048576,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨128,-21⟩ ⟨1,1⟩ ⟨16,62⟩ ⟨0,1⟩ 5) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-11⟩ ⟨1,0⟩ ⟨9,31⟩ ⟨1,1⟩ 7)))) (.splitT2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨5,-47⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨3,2⟩ 6)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,-33⟩ ⟨0,1⟩ ⟨37,93⟩ ⟨0,1⟩ 6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,924712,1048576,262144,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,2⟩ 6) (.splitR3 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨19,44⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,-10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 5))) (.splitR3 (.leaf3Combo ⟨32,-11⟩ ⟨0,0⟩ ⟨14,24⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨5,-11⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,1⟩ 4))) (.splitR3 (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨24,51⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,-12⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,2⟩ 4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,924712,1048576,393216,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨6,-24⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,2⟩ 7)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨64,-12⟩ ⟨1,0⟩ ⟨10,37⟩ ⟨-1,1⟩ 7) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨4,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 4))))) (.leaf3Combo ⟨13,-39⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨3,4⟩ 6)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,924712,1048576,393216,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨3,-11⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,5⟩ 5)) (.splitR3 (.leaf3Combo ⟨9,-20⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,4⟩ 4) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Combo ⟨1,-13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,4⟩ 6) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Combo ⟨47,6⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨-6,0⟩ 6) (.leaf3Combo ⟨-6,-28⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨1,2⟩ 6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,924712,1048576,524288,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,5⟩ 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,2⟩ 6) (.splitT2 (.splitR3 (.leaf3Combo ⟨3,-11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-2,4⟩ 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,924712,1048576,655360,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,924712,1048576,786432,917504⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,924712,1048576,917504,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,924712,1048576,0,131072⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Pure 2 6) (.splitR4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,924712,1048576,131072,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,924712,1048576,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT2 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,924712,1048576,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitT2 (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.leaf3Pure 3 7))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,924712,1048576,393216,458752⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,924712,1048576,458752,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Combo ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 0 4))) (.leaf3Pure 0 4)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,924712,1048576,524288,1048576⟩ t6_33 = true := by decide +kernel

def s3_tree_0655 : Polar4DTree :=
  .splitR2 (.skip) (.dropTo6D 924712 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4)) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_5) (.splitT4 (t6_6) (t6_7))) (.splitT3 (.splitR3 (t6_8) (.splitT2 (t6_9) (t6_10))) (.splitT2 (t6_11) (.splitT2 (t6_12) (.splitR2 (t6_13) (t6_14)))))) (.splitT4 (.splitT3 (.splitR3 (t6_15) (t6_16)) (.splitT2 (t6_17) (.splitT2 (t6_18) (.splitR2 (t6_19) (t6_20))))) (.splitT3 (t6_21) (t6_22)))) (.splitT4 (.splitT4 (t6_23) (t6_24)) (.splitT4 (t6_25) (t6_26)))) (.splitT4 (.splitT4 (.splitT4 (t6_27) (t6_28)) (.splitT4 (.splitT4 (t6_29) (t6_30)) (.splitT4 (t6_31) (t6_32)))) (t6_33)))

theorem s3_cert_0655 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,975175,1048576,196608,262144⟩ s3_tree_0655 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitR3 (c6_8) (combine6_splitT2 (c6_9) (c6_10))) (combine6_splitT2 (c6_11) (combine6_splitT2 (c6_12) (combine6_splitR2 (c6_13) (c6_14)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (combine6_splitT2 (c6_18) (combine6_splitR2 (c6_19) (c6_20))))) (combine6_splitT3 (c6_21) (c6_22)))) (combine6_splitT4 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (c6_26)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (c6_31) (c6_32)))) (c6_33)))

end DualSmale
