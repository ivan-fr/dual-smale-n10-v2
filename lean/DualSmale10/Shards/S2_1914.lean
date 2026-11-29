import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨64,20⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,13⟩ ⟨-3,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨16,3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,16⟩ ⟨0,-5⟩ ⟨64,13⟩ ⟨0,0⟩ 6))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,805436,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨2,-31⟩ ⟨1,0⟩ 5) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-13⟩ ⟨0,0⟩ 6)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨3,805436,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,-15⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,805436,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4) (.leaf3Combo ⟨0,2⟩ ⟨-1,-3⟩ ⟨32,4⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 2 7) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨3,805436,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨1,1⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨3,-14⟩ ⟨0,2⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,805436,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨1,1⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨1,1⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,-9⟩ ⟨0,2⟩ 4))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,805436,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,805436,1048576,262144,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨128,-15⟩ ⟨-1,-1⟩ ⟨0,-16⟩ ⟨-3,5⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨-1,2⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,805436,1048576,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,805436,927006,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨-3,2⟩ 6) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6)))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-26⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨-8,7⟩ 7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,927006,1048576,524288,589824⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,655360,720896⟩ ⟨3,927006,1048576,589824,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,927006,1048576,589824,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,927006,987791,589824,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨3,987791,1048576,589824,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5)))) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,927006,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,805436,927006,655360,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,927006,1048576,655360,720896⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,927006,1048576,655360,720896⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,927006,1048576,720896,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,805436,927006,786432,917504⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,927006,1048576,786432,851968⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,927006,1048576,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,805436,927006,917504,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,927006,1048576,917504,983040⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 0 5))) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,927006,1048576,983040,1048576⟩ t6_24 = true := by decide +kernel

def s2_tree_1914 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (.splitR3 (t6_1) (.splitT4 (t6_2) (t6_3)))) (.splitT3 (t6_4) (t6_5))) (.splitT4 (t6_6) (t6_7))) (.splitT4 (.splitT4 (.splitR4 (t6_8) (.splitT3 (.splitT4 (t6_9) (.splitR3 (t6_10) (.splitR2 (t6_11) (.splitR4 (t6_12) (t6_13))))) (t6_14))) (.splitR4 (t6_15) (.splitT4 (.splitT3 (t6_16) (t6_17)) (t6_18)))) (.splitT4 (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitT4 (t6_23) (t6_24)))))

theorem s2_cert_1914 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,805436,1048576,0,1048576⟩ s2_tree_1914 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitT3 (combine6_splitT4 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitR2 (c6_11) (combine6_splitR4 (c6_12) (c6_13))))) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (c6_18)))) (combine6_splitT4 (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (c6_24)))))

end DualSmale
