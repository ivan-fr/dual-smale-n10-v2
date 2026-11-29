import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,1048576,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,1048576,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 7) (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,1048576,131072,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,1048576,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,933887,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,196608,229376⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨4,6⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 6)) (.leaf3Pure 3 5)) (.splitR4 (.splitT4 (.leaf3Pure 3 7) (.splitT3 (.leaf3Combo ⟨9,5⟩ ⟨4,-32⟩ ⟨0,0⟩ ⟨64,-14⟩ 6) (.leaf3Pure 3 5))) (.leaf3Pure 3 5))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,1048576,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitR4 (.splitT4 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨3,5⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 5))) (.leaf3Pure 3 5)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,819199,1048576,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,-13⟩ ⟨-26,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitR4 (.splitT4 (.splitR2 (.leaf3Pure 3 4) (.leaf3Combo ⟨3,3⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨64,-16⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨0,819199,1048576,196608,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT2 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitR4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨9,18⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 7)) (.leaf3Pure 3 5)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨0,819199,1048576,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨9,23⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨7,24⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨8,-5⟩ ⟨0,0⟩ ⟨64,7⟩ 6)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,5⟩ 6)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,933887,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,14⟩ ⟨15,-19⟩ ⟨0,0⟩ ⟨64,12⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,21⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨128,24⟩ 7) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨0,9⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,-17⟩ 6) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨13,-8⟩ ⟨0,0⟩ ⟨64,17⟩ 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,-5⟩ 4) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 7))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,327680,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨4,7⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-22⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,262144,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR4 (.leaf3Combo ⟨6,6⟩ ⟨-1,-27⟩ ⟨0,0⟩ ⟨64,-26⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 7)) (.splitT2 (.leaf3Pure 3 7) (.splitT3 (.splitR3 (.skip) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,262144,294912⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,10⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Combo ⟨-3,6⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-15⟩ 6))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,294912,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,8⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-12⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,327680,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,16⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ 7)) (.splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,933887,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-23⟩ 5))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,393216,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,1048576,524288,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,1048576,655360,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,1048576,786432,1048576⟩ t6_24 = true := by decide +kernel

def s2_tree_1266 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT2 (t6_2) (t6_3)) (.splitT2 (.splitR2 (t6_4) (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7)))) (.splitR2 (t6_8) (.splitT3 (.splitT2 (t6_9) (t6_10)) (t6_11)))))) (.splitT4 (.splitR4 (t6_12) (.splitT2 (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15))) (.splitR2 (t6_16) (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19))))) (.splitR4 (t6_20) (t6_21)))) (.splitT4 (.splitT4 (t6_22) (t6_23)) (t6_24))

theorem s2_cert_1266 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,819199,1048576,0,1048576⟩ s2_tree_1266 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitR2 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitR2 (c6_8) (combine6_splitT3 (combine6_splitT2 (c6_9) (c6_10)) (c6_11)))))) (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitT2 (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitR2 (c6_16) (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19))))) (combine6_splitR4 (c6_20) (c6_21)))) (combine6_splitT4 (combine6_splitT4 (c6_22) (c6_23)) (c6_24))

end DualSmale
