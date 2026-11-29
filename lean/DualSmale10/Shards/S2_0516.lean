import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨64,-17⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,943062,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-4⟩ ⟨-13,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,943062,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨64,8⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-7,32⟩ ⟨30,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-17⟩ ⟨-23,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,0⟩ ⟨4,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,837549,943062,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨16,3⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨-20,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-12⟩ ⟨-18,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,837549,943062,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,943062,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 3) (.splitT2 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨14,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 4)))) (.splitR4 (.leaf2Pure 2 3) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,922746,943718,229376,245760⟩ ⟨1,837549,943062,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨64,5⟩ ⟨25,64⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,922746,943718,229376,245760⟩ ⟨1,837549,943062,196608,229376⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨11,24⟩ ⟨24,-64⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,922746,943718,229376,245760⟩ ⟨1,837549,943062,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨5,9⟩ ⟨33,-64⟩ ⟨128,28⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨1,3⟩ ⟨10,-34⟩ ⟨64,6⟩ ⟨0,0⟩ 8)) (.splitR4 (.leaf2Pure 2 3) (.splitT2 (.leaf3Combo ⟨2,7⟩ ⟨11,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨5,8⟩ ⟨16,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 4)))) (.leaf3Combo ⟨-14,49⟩ ⟨64,0⟩ ⟨2,5⟩ ⟨0,0⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,229376,245760⟩ ⟨1,837549,943062,229376,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Combo ⟨57,9⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨19,-38⟩ ⟨64,10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨14,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨5,5⟩ ⟨0,-37⟩ ⟨64,-19⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨1,6⟩ ⟨11,-30⟩ ⟨64,4⟩ ⟨0,0⟩ 8)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,245760,262144⟩ ⟨1,837549,943062,196608,229376⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨5,20⟩ ⟨20,-59⟩ ⟨128,15⟩ ⟨0,0⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,245760,262144⟩ ⟨1,837549,943062,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-6⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨4,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 7)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,837549,943062,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Combo ⟨-7,39⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-12,30⟩ ⟨64,10⟩ ⟨1,6⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨-14,35⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨1,837549,943062,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (.leaf3Combo ⟨64,11⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-13⟩ ⟨-32,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨-22,35⟩ ⟨64,6⟩ ⟨2,19⟩ ⟨0,0⟩ 5)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,837549,943062,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨-29,39⟩ ⟨64,16⟩ ⟨0,45⟩ ⟨0,0⟩ 9) (.splitT2 (.leaf3Combo ⟨-11,48⟩ ⟨64,-3⟩ ⟨6,14⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨-19,49⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5))))) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,938475,196608,229376⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨16,-4⟩ ⟨-9,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨10,9⟩ ⟨5,-33⟩ ⟨64,-9⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,938475,229376,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨2,13⟩ ⟨12,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,13⟩ ⟨15,-29⟩ ⟨64,9⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,196608,229376⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR2 (.leaf3Combo ⟨5,14⟩ ⟨16,-33⟩ ⟨64,5⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨4,12⟩ ⟨13,-30⟩ ⟨64,2⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5))))) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,229376,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨8,-29⟩ ⟨64,8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,837549,943062,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨7,-19⟩ ⟨64,6⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,5⟩ ⟨12,-20⟩ ⟨64,16⟩ ⟨0,0⟩ 6)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,837549,943062,196608,262144⟩ t6_19 = true := by decide +kernel

def s2_tree_0516 : Polar6DTree :=
  .splitT3 (.splitT2 (t6_0) (t6_1)) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (t6_2) (t6_3)) (.splitR3 (.splitT3 (.splitT4 (.splitR3 (t6_4) (.splitT2 (.splitR2 (t6_5) (t6_6)) (t6_7))) (t6_8)) (.splitT4 (t6_9) (t6_10))) (t6_11))) (t6_12)) (.splitR3 (.splitT3 (t6_13) (.splitR3 (.splitT3 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17))) (t6_18))) (t6_19)))

theorem s2_cert_0516 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,943062,196608,262144⟩ s2_tree_0516 = true :=
  combine6_splitT3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_4) (combine6_splitT2 (combine6_splitR2 (c6_5) (c6_6)) (c6_7))) (c6_8)) (combine6_splitT4 (c6_9) (c6_10))) (c6_11))) (c6_12)) (combine6_splitR3 (combine6_splitT3 (c6_13) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17))) (c6_18))) (c6_19)))

end DualSmale
