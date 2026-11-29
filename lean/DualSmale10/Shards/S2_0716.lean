import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 7)) (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨6,14⟩ ⟨64,-13⟩ ⟨2,-8⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 7))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,975175,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,985661,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (.leaf2Pure 1 6) (.splitR2 (.skip) (.leaf3Combo ⟨2,5⟩ ⟨32,-2⟩ ⟨0,-8⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 6)) (.splitT4 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨1,-15⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨12,16⟩ ⟨64,-31⟩ ⟨0,-12⟩ ⟨0,0⟩ 7))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,65536⟩ ⟨1,855899,985661,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 1 3) (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 7) (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 6))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,855899,1048576,524288,589824⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,855899,952237,524288,589824⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨3,9⟩ ⟨64,-14⟩ ⟨0,-18⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 5)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1048576,524288,589824⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨9,-52⟩ ⟨-3,0⟩ 5) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-27⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,-19⟩ ⟨0,0⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,524288,589824⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Pure 1 3) (.splitR3 (.leaf3Pure 1 6) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨5,13⟩ ⟨64,-3⟩ ⟨-2,-4⟩ 7) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨9,18⟩ ⟨64,-14⟩ ⟨-2,-3⟩ 7))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,855899,1048576,524288,589824⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,855899,952237,524288,589824⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨2,9⟩ ⟨64,-13⟩ ⟨0,-18⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 5)
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1048576,524288,589824⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-1,7⟩ ⟨1,3⟩ ⟨64,1⟩ ⟨-1,-4⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨5,27⟩ ⟨64,5⟩ ⟨-2,-4⟩ 5) (.splitT2 (.leaf3Pure 1 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-24⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,-23⟩ ⟨0,0⟩ 6))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,524288,589824⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Pure 1 3) (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,855899,1048576,589824,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 1 3) (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,7⟩ ⟨8,17⟩ ⟨64,0⟩ ⟨0,-2⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-89⟩ ⟨-5,0⟩ 7))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,855899,1048576,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 7)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,855899,1048576,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Pure 1 3) (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,855899,1048576,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,1048576,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.leaf3Pure 1 7) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,855899,1048576,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Pure 1 4) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,855899,1048576,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Pure 1 4) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.leaf3Pure 1 5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,855899,1048576,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,985661,524288,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.leaf3Combo ⟨41,47⟩ ⟨128,-41⟩ ⟨0,-23⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.splitR4 (.leaf2Pure 1 5) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,855899,985661,524288,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,1048576,524288,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf2Pure 1 7) (.splitR3 (.leaf3Pure 1 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 7)) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,855899,1048576,524288,589824⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.leaf2Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,855899,1048576,524288,589824⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Pure 1 4) (.splitR3 (.leaf3Combo ⟨0,6⟩ ⟨9,21⟩ ⟨64,-8⟩ ⟨-2,-4⟩ 7) (.splitT4 (.leaf3Combo ⟨-1,5⟩ ⟨3,12⟩ ⟨64,-3⟩ ⟨-2,-4⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨5,12⟩ ⟨64,-1⟩ ⟨-2,-4⟩ 6)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,855899,1048576,524288,589824⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Pure 1 4) (.splitR2 (.splitT4 (.splitR4 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6)) (.leaf3Pure 1 7)) (.splitR3 (.leaf3Pure 1 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,18⟩ ⟨64,11⟩ ⟨-3,-5⟩ 7) (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5)))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,855899,1048576,524288,589824⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,855899,1048576,589824,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Pure 1 3) (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨13,53⟩ ⟨128,0⟩ ⟨-5,-9⟩ 6) (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,855899,1048576,589824,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Pure 1 3) (.splitR2 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 4) (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨7,30⟩ ⟨128,0⟩ ⟨-5,-9⟩ 7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,855899,1048576,589824,655360⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,855899,1048576,655360,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 6))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,855899,1048576,655360,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,855899,952237,655360,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.splitR3 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨0,52⟩ ⟨128,34⟩ ⟨3,-4⟩ 5))) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,952237,1048576,655360,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,855899,1048576,786432,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT3 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,855899,1048576,786432,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))) (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,855899,1048576,786432,1048576⟩ t6_37 = true := by decide +kernel

def s2_tree_0716 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT4 (.splitR3 (.splitR2 (.splitT2 (t6_0) (t6_1)) (t6_2)) (.splitR2 (.splitT2 (t6_3) (t6_4)) (.splitT4 (.splitT3 (.splitT2 (t6_5) (.splitR4 (t6_6) (.splitR3 (t6_7) (t6_8)))) (.splitT2 (t6_9) (.splitR4 (t6_10) (.splitR3 (t6_11) (t6_12))))) (.splitT3 (.splitT2 (t6_13) (t6_14)) (.splitT2 (t6_15) (t6_16)))))) (.splitR3 (t6_17) (.splitR2 (t6_18) (.splitT3 (t6_19) (t6_20))))) (.splitT4 (.splitR2 (.splitT2 (t6_21) (t6_22)) (.splitR3 (t6_23) (.splitT4 (.splitT2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (t6_26) (t6_27))) (.splitT2 (t6_28) (.splitT3 (t6_29) (t6_30)))))) (.splitR3 (t6_31) (.splitR2 (t6_32) (.splitR4 (t6_33) (t6_34)))))) (.splitT3 (.splitR3 (t6_35) (t6_36)) (t6_37))

theorem s2_cert_0716 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,855899,1048576,524288,1048576⟩ s2_tree_0716 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitR3 (c6_7) (c6_8)))) (combine6_splitT2 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitR3 (c6_11) (c6_12))))) (combine6_splitT3 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (c6_15) (c6_16)))))) (combine6_splitR3 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitT3 (c6_19) (c6_20))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitR3 (c6_23) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitT2 (c6_28) (combine6_splitT3 (c6_29) (c6_30)))))) (combine6_splitR3 (c6_31) (combine6_splitR2 (c6_32) (combine6_splitR4 (c6_33) (c6_34)))))) (combine6_splitT3 (combine6_splitR3 (c6_35) (c6_36)) (c6_37))

end DualSmale
