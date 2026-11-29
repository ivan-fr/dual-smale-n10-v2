import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,851311,985661,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,229376,262144⟩ ⟨1,851311,985661,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨14,24⟩ ⟨21,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 7)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,949943,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.skip) (.leaf3Pure 2 6))) (.leaf3Combo ⟨64,-26⟩ ⟨-32,-55⟩ ⟨13,-32⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨51,29⟩ ⟨19,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR2 (.leaf3Combo ⟨64,17⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨1,15⟩ ⟨19,-21⟩ ⟨64,10⟩ ⟨0,0⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,949943,1048576,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,524288,589824⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,4⟩ ⟨20,-29⟩ ⟨64,23⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 6))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,524288,589824⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,949943,1048576,589824,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,1048576,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,6⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,949943,655360,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Combo ⟨14,20⟩ ⟨12,-31⟩ ⟨64,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,9⟩ ⟨-9,-52⟩ ⟨35,-38⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,949943,1048576,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,851311,985661,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨18,29⟩ ⟨11,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7))) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,985661,229376,262144⟩ ⟨1,851311,985661,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.leaf3Combo ⟨-28,23⟩ ⟨54,15⟩ ⟨0,64⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨64,-2⟩ ⟨-17,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,949943,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨64,6⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨4,6⟩ ⟨9,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,6⟩ ⟨10,-33⟩ ⟨64,4⟩ ⟨0,0⟩ 7)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,949943,1048576,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.leaf3Pure 2 6))) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,949943,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨3,3⟩ ⟨5,-44⟩ ⟨64,-15⟩ ⟨-3,0⟩ 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR2 (.leaf3Pure 2 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,524288,589824⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,2⟩ ⟨4,-42⟩ ⟨64,-7⟩ ⟨-2,0⟩ 6) (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,3⟩ ⟨5,-43⟩ ⟨64,-7⟩ ⟨-1,0⟩ 7))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,524288,589824⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 5))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,949943,1048576,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,1048576,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨9,11⟩ ⟨2,-24⟩ ⟨64,-14⟩ ⟨0,0⟩ 6))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,851311,1048576,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,851311,1048576,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,1048576,786432,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Pure 2 7) (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,1048576,786432,917504⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,1048576,917504,1048576⟩ t6_24 = true := by decide +kernel

def s2_tree_0389 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitR3 (t6_3) (.splitT4 (.splitT3 (t6_4) (t6_5)) (t6_6))))) (.splitR2 (t6_7) (.splitR4 (t6_8) (t6_9)))) (.splitT4 (.splitR2 (.splitT3 (t6_10) (t6_11)) (.splitR4 (t6_12) (.splitR3 (t6_13) (.splitT3 (t6_14) (.splitT4 (.splitT2 (t6_15) (t6_16)) (t6_17)))))) (.splitR2 (t6_18) (.splitR3 (t6_19) (t6_20))))) (.splitT2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24)))

theorem s2_cert_0389 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,851311,1048576,524288,1048576⟩ s2_tree_0389 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitT4 (combine6_splitT3 (c6_4) (c6_5)) (c6_6))))) (combine6_splitR2 (c6_7) (combine6_splitR4 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitR4 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitT3 (c6_14) (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)))))) (combine6_splitR2 (c6_18) (combine6_splitR3 (c6_19) (c6_20))))) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24)))

end DualSmale
