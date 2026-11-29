import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-12,39⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,814611,894893,327680,393216⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (.leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.splitT2 (.leaf3Combo ⟨1,15⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-2,18⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,814611,894893,327680,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨-7,24⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,24⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR2 (.leaf3Combo ⟨-9,19⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨-5,18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Combo ⟨-6,21⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-9,16⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,814611,894893,327680,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,814611,894893,327680,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Combo ⟨-3,14⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨32,52⟩ 6) (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨14,-21⟩ ⟨64,-2⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,9⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨52,-29⟩ ⟨64,39⟩ 7))) (.splitR2 (.leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨20,-31⟩ ⟨64,-8⟩ 6) (.splitT2 (.leaf3Combo ⟨0,8⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨64,5⟩ 6) (.leaf3Combo ⟨0,19⟩ ⟨5,-16⟩ ⟨21,-16⟩ ⟨128,26⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,327680,360448⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Combo ⟨0,9⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨14,-18⟩ ⟨64,1⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,3⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-19⟩ 6))) (.splitR2 (.splitR4 (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨15,-20⟩ ⟨64,2⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,8⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,2⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,327680,360448⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,12⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨64,8⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨17,-8⟩ ⟨64,25⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,327680,360448⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Combo ⟨0,6⟩ ⟨0,-8⟩ ⟨5,-8⟩ ⟨64,-9⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨0,-6⟩ ⟨6,-6⟩ ⟨64,-3⟩ 5)) (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,5⟩ 7) (.leaf3Combo ⟨-2,6⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-4⟩ 6))) (.splitR4 (.leaf3Combo ⟨-3,6⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,13⟩ 6) (.leaf3Combo ⟨-6,10⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨128,29⟩ 5))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,327680,360448⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-9⟩ 6) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨11,-20⟩ ⟨64,-12⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨20,-12⟩ ⟨64,20⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,327680,360448⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨19,-29⟩ ⟨64,-11⟩ 5) (.splitR4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨45,-19⟩ ⟨64,25⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨128,-8⟩ 6))) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨32,2⟩ 6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,894893,935034,360448,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨64,-13⟩ 5) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-11⟩ 4))) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-16⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,360448,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ 5) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.leaf3Combo ⟨0,11⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨128,-13⟩ 7)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,935034,975175,360448,393216⟩ t6_11 = true := by decide +kernel

def s2_tree_1983 : Polar6DTree :=
  .splitR4 (.splitR3 (.splitT2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT4 (.splitR4 (.splitT2 (t6_4) (t6_5)) (.splitT2 (.splitR2 (t6_6) (t6_7)) (t6_8))) (.splitR4 (t6_9) (.splitT2 (t6_10) (t6_11))))

theorem s2_cert_1983 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,814611,975175,327680,393216⟩ s2_tree_1983 = true :=
  combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (combine6_splitR2 (c6_6) (c6_7)) (c6_8))) (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (c6_11))))

end DualSmale
