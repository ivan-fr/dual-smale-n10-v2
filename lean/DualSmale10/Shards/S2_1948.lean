import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-15⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,924712,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨10,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨6,12⟩ ⟨1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨9,11⟩ ⟨1,-2⟩ 6))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨6,12⟩ ⟨1,-1⟩ 5) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨21,-33⟩ ⟨128,-21⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨21,-40⟩ ⟨128,-11⟩ ⟨0,0⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,924712,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨6,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨6,-13⟩ ⟨64,-18⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,1⟩ ⟨10,-22⟩ ⟨128,-19⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨3,2⟩ ⟨5,-10⟩ ⟨128,-21⟩ ⟨0,0⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,924712,1048576,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨10,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,800849,924712,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitR2 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨8,-20⟩ ⟨128,-24⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨4,12⟩ ⟨1,-1⟩ 5)) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨7,-14⟩ ⟨128,-22⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨13,-22⟩ ⟨128,-26⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨7,-5⟩ ⟨64,5⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,924712,1048576,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.leaf3Combo ⟨3,0⟩ ⟨19,-35⟩ ⟨128,-19⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨17,-19⟩ ⟨128,-10⟩ ⟨0,0⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,924712,1048576,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨14,-22⟩ ⟨128,-22⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 4)) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,1⟩ ⟨17,-13⟩ ⟨64,5⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨47,51⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨3,2⟩ ⟨20,-50⟩ ⟨128,-20⟩ ⟨0,0⟩ 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,924712,1048576,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨3,-9⟩ ⟨64,4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨3,-7⟩ ⟨64,3⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,0⟩ ⟨3,-24⟩ ⟨64,-12⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR4 (.leaf3Pure 2 7) (.leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-20⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,1048576,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨7,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨10,-29⟩ ⟨128,-20⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨53,64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨20,-29⟩ ⟨128,0⟩ ⟨0,0⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,800849,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 6) (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨8,-20⟩ ⟨128,-32⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 4)))) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,800849,1048576,131072,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨2,-9⟩ ⟨64,4⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨2,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,985661,786432,917504⟩ ⟨2,800849,985661,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨4,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨2,1⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,985661,786432,917504⟩ ⟨2,800849,985661,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,2⟩ ⟨5,-16⟩ ⟨128,5⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨3,4⟩ ⟨1,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨1,-9⟩ ⟨64,7⟩ ⟨0,0⟩ 7)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,985661,786432,917504⟩ ⟨2,800849,985661,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf3Combo ⟨4,2⟩ ⟨5,-17⟩ ⟨64,-10⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨64,14⟩ 6) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-24⟩ ⟨0,0⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,1048576,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨5,-24⟩ ⟨64,-18⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,6⟩ ⟨46,0⟩ ⟨43,64⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR4 (.leaf3Pure 2 4) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf3Pure 2 4) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨5,-14⟩ ⟨128,-28⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨8,-16⟩ ⟨128,-8⟩ ⟨0,0⟩ 6))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,800849,1048576,262144,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨34,-17⟩ ⟨64,54⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨37,-19⟩ ⟨64,57⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,11⟩ ⟨50,-22⟩ ⟨64,62⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨3,2⟩ ⟨0,-13⟩ ⟨128,-13⟩ ⟨0,0⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,1048576,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,14⟩ ⟨50,-14⟩ ⟨59,64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨26,-8⟩ ⟨64,59⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,10⟩ ⟨41,-10⟩ ⟨64,62⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨3,2⟩ ⟨1,-11⟩ ⟨128,-10⟩ ⟨0,0⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,1048576,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨3,0⟩ ⟨9,-26⟩ ⟨128,-24⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨64,-14⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨3,0⟩ ⟨7,-44⟩ ⟨128,-24⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-18⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,800849,1048576,393216,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,985661,786432,917504⟩ ⟨2,800849,985661,524288,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,985661,786432,917504⟩ ⟨2,800849,985661,524288,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.splitT3 (.splitR2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 4)) (.leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨1,32⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5))) (.leaf3Pure 2 5))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,1048576,524288,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,4⟩ ⟨0,0⟩ 7))) (.leaf3Pure 2 5)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,1048576,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,924712,524288,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨-5,64⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨-1,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨64,9⟩ 4) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 2 5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,924712,986644,524288,557056⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Pure 3 7))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,924712,986644,557056,589824⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 5))) (.splitR3 (.skip) (.leaf3Pure 2 6))) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ 5) (.leaf3Pure 3 5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,986644,1048576,524288,589824⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,924712,1048576,589824,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.leaf3Pure 2 6)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,1048576,655360,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 5))) (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨17,-48⟩ ⟨64,-4⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,800849,1048576,524288,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Combo ⟨0,5⟩ ⟨53,-10⟩ ⟨73,128⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7))) (.splitR3 (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 7))) (.leaf3Pure 2 5))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,800849,1048576,524288,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Pure 2 7)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 7))) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,800849,1048576,786432,1048576⟩ t6_33 = true := by decide +kernel

def s2_tree_1948 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT4 (t6_4) (.splitR3 (t6_5) (t6_6))))) (.splitT3 (t6_7) (.splitR3 (t6_8) (t6_9)))) (.splitR2 (.splitT4 (t6_10) (.splitT2 (t6_11) (t6_12))) (.splitT4 (.splitT3 (t6_13) (t6_14)) (.splitT3 (.splitT2 (t6_15) (t6_16)) (t6_17))))) (.splitT4 (.splitR2 (.splitT2 (t6_18) (t6_19)) (.splitT3 (.splitT2 (.splitT4 (t6_20) (t6_21)) (.splitT4 (.splitR4 (t6_22) (.splitT4 (.splitR4 (.splitT4 (t6_23) (t6_24)) (t6_25)) (t6_26))) (t6_27))) (.splitT2 (t6_28) (t6_29)))) (.splitR2 (t6_30) (.splitT3 (.splitT2 (t6_31) (t6_32)) (t6_33))))

theorem s2_cert_1948 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,800849,1048576,0,1048576⟩ s2_tree_1948 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitR3 (c6_5) (c6_6))))) (combine6_splitT3 (c6_7) (combine6_splitR3 (c6_8) (c6_9)))) (combine6_splitR2 (combine6_splitT4 (c6_10) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (c6_17))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (combine6_splitR4 (c6_22) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_23) (c6_24)) (c6_25)) (c6_26))) (c6_27))) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitR2 (c6_30) (combine6_splitT3 (combine6_splitT2 (c6_31) (c6_32)) (c6_33))))

end DualSmale
