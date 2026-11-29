import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨16,-7⟩ 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7))) (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)) (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨18,-7⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,882276,975175,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 4) (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,882276,975175,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,882276,975175,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨31,-53⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨23,-20⟩ 6) (.leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨17,-29⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,882276,938475,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,-30⟩ 6) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨14,-28⟩ 6))) (.splitT4 (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,-32⟩ 6) (.splitR3 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨31,-23⟩ 5) (.leaf3Combo ⟨5,16⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨37,-56⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,882276,938475,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨20,-34⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-22⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨15,-22⟩ 6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,882276,938475,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨21,-36⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-24⟩ 5) (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,13⟩ ⟨29,-18⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-21⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,882276,938475,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨12,-25⟩ 7) (.splitR3 (.splitT2 (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨11,-23⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-14⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,882276,938475,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,5⟩ ⟨0,-1⟩ ⟨64,-10⟩ ⟨18,-29⟩ 7) (.leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨64,-8⟩ ⟨25,-29⟩ 6)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,882276,938475,655360,720896⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Combo ⟨6,8⟩ ⟨0,-1⟩ ⟨64,-7⟩ ⟨22,-30⟩ 5) (.leaf3Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨17,-30⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨64,21⟩ ⟨41,-26⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,15⟩ ⟨32,-19⟩ 6))) (.splitR3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨5,8⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨24,-27⟩ 4)) (.leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨13,-19⟩ 5))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,882276,938475,720896,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-21⟩ 6) (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨31,-31⟩ 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨16,-28⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,-3⟩ ⟨128,0⟩ ⟨46,-50⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-19⟩ 5) (.leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-25⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,882276,938475,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨14,-23⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,882276,975175,655360,720896⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,882276,928725,720896,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨24,-27⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨27,-25⟩ 5)) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨18,-30⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨27,-46⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨20,-41⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-30⟩ 6)))) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,-28⟩ 7))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,928725,975175,720896,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,882276,975175,655360,720896⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-16⟩ 7) (.leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-19⟩ 6)) (.splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-15⟩ 7))) (.splitR3 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-12⟩ 6) (.splitT2 (.leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨19,-13⟩ 7) (.leaf3Pure 2 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,882276,975175,655360,720896⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨17,-13⟩ 6) (.leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨9,-20⟩ 5)) (.splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-26⟩ 6)) (.leaf3Combo ⟨4,16⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨19,-30⟩ 7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,882276,975175,720896,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,6⟩ ⟨21,-25⟩ 7) (.splitR2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4)) (.leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨64,19⟩ ⟨28,-23⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨17,-26⟩ 7) (.leaf3Combo ⟨0,2⟩ ⟨0,-2⟩ ⟨64,3⟩ ⟨17,-22⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,975175,720896,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,9⟩ ⟨34,-59⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,975175,720896,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨5,-20⟩ 5) (.splitR4 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨64,-3⟩ ⟨17,-25⟩ 6))) (.splitR3 (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨8,-21⟩ 7) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨21,-24⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨24,-27⟩ 6))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,882276,975175,720896,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-13⟩ 6) (.splitT2 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,-12⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,-12⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,-24⟩ 5) (.leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨16,-27⟩ 6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,882276,975175,720896,786432⟩ t6_20 = true := by decide +kernel

def s2_tree_1803 : Polar6DTree :=
  .splitT4 (.splitR3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_3) (t6_4)) (.splitR2 (t6_5) (t6_6))) (.splitT3 (.splitR2 (t6_7) (.splitT4 (t6_8) (t6_9))) (t6_10))) (.splitT2 (.splitT4 (t6_11) (.splitR4 (t6_12) (t6_13))) (.splitT4 (.splitR2 (t6_14) (t6_15)) (.splitT3 (.splitR2 (t6_16) (.splitT2 (.splitR3 (t6_17) (t6_18)) (t6_19))) (t6_20)))))

theorem s2_cert_1803 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,882276,975175,524288,786432⟩ s2_tree_1803 = true :=
  combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_3) (c6_4)) (combine6_splitR2 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitR2 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (c6_10))) (combine6_splitT2 (combine6_splitT4 (c6_11) (combine6_splitR4 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitR2 (c6_14) (c6_15)) (combine6_splitT3 (combine6_splitR2 (c6_16) (combine6_splitT2 (combine6_splitR3 (c6_17) (c6_18)) (c6_19))) (c6_20)))))

end DualSmale
