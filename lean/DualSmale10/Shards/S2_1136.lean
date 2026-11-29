import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT2 (.leaf3Combo ⟨9,53⟩ ⟨128,-9⟩ ⟨0,-5⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,11⟩ ⟨64,5⟩ ⟨0,-4⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,-2⟩ 7) (.leaf3Combo ⟨5,18⟩ ⟨64,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 6))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,805436,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨7,26⟩ ⟨64,3⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,8⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,805436,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨6,32⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨8,18⟩ ⟨64,-5⟩ ⟨0,-4⟩ ⟨0,0⟩ 5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,805436,1048576,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,805436,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨2,5⟩ ⟨64,14⟩ ⟨1,-4⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.leaf2Combo ⟨3,5⟩ ⟨64,-25⟩ ⟨0,-5⟩ 7) (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨64,23⟩ ⟨2,-3⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5))) (.leaf3Combo ⟨0,17⟩ ⟨64,28⟩ ⟨3,-4⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,805436,1048576,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,6⟩ ⟨32,4⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,14⟩ ⟨64,31⟩ ⟨3,-5⟩ ⟨0,0⟩ 5)))) (.splitT2 (.leaf3Combo ⟨0,48⟩ ⟨128,48⟩ ⟨3,-5⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨64,28⟩ ⟨2,-3⟩ ⟨0,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,805436,1048576,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.leaf3Pure 0 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨3,-16⟩ ⟨0,0⟩ ⟨1,1⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨4,-18⟩ ⟨0,0⟩ ⟨1,1⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨1,1⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,805436,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨1,1⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,2⟩ 5))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,805436,1048576,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,805436,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,805436,927006,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5) (.leaf3Combo ⟨64,-5⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨-4,2⟩ 5)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4) (.leaf3Combo ⟨64,2⟩ ⟨-1,-31⟩ ⟨0,0⟩ ⟨0,1⟩ 7)))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4) (.leaf3Combo ⟨64,4⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨-4,2⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,927006,1048576,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4) (.leaf3Combo ⟨64,6⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨-4,2⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,927006,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,805436,927006,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 7))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,927006,1048576,524288,589824⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,927006,1048576,524288,589824⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Combo ⟨64,1⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,927006,1048576,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨64,1⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,927006,1048576,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,805436,927006,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,927006,1048576,655360,720896⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,927006,1048576,720896,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,-7⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨8,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,805436,1048576,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,805436,927006,917504,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨128,8⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)))) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,927006,1048576,917504,1048576⟩ t6_22 = true := by decide +kernel

def s2_tree_1136 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR2 (t6_3) (.splitT3 (t6_4) (t6_5)))) (.splitT2 (t6_6) (t6_7))) (.splitT4 (t6_8) (.splitR4 (t6_9) (.splitT2 (t6_10) (t6_11))))) (.splitT4 (.splitT4 (.splitR4 (t6_12) (.splitT4 (.splitT2 (t6_13) (t6_14)) (.splitT2 (t6_15) (t6_16)))) (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19)))) (.splitT4 (t6_20) (.splitR4 (t6_21) (t6_22))))

theorem s2_cert_1136 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,805436,1048576,0,1048576⟩ s2_tree_1136 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR2 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (c6_11))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (c6_15) (c6_16)))) (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19)))) (combine6_splitT4 (c6_20) (combine6_splitR4 (c6_21) (c6_22))))

end DualSmale
