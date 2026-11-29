import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT3 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,929300,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,929300,1048576,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨16,-28⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨15,-27⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,929300,1011875,655360,720896⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-26⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,929300,1011875,720896,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨19,-32⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-32⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,929300,993525,720896,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6))) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨14,-24⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,929300,993525,720896,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,929300,1011875,720896,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-27⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,929300,1011875,720896,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,929300,1011875,655360,720896⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨15,-25⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,929300,1011875,720896,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-30⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,929300,1011875,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5))) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨15,-27⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨0,929300,1011875,720896,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨15,-26⟩ 7) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,929300,1011875,655360,720896⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-16⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,929300,1011875,720896,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6))) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-25⟩ 6)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨128,-7⟩ ⟨30,-50⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-19⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,929300,1011875,720896,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-26⟩ 6) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨15,-26⟩ 5) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-25⟩ 6))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,929300,1011875,720896,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,2⟩ ⟨19,-24⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨9,-27⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨10,-29⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-27⟩ 7))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,929300,1011875,720896,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨16,-28⟩ 6) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,929300,1011875,655360,720896⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-18⟩ 5) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-24⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-27⟩ 7) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-5⟩ ⟨30,-52⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨14,-25⟩ 5)) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨27,-47⟩ 7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,929300,1011875,720896,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-25⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨32,-43⟩ 7)) (.splitR4 (.leaf2Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,929300,1048576,655360,720896⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))) (.splitR4 (.leaf2Pure 2 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,929300,1048576,720896,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-22⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-16⟩ 7))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-35⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,929300,1048576,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨19,-34⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,929300,1048576,655360,720896⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (.leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-14⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.splitR4 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-28⟩ 6))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨0,929300,1048576,720896,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 2 6)))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨18,-31⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,929300,1048576,655360,786432⟩ t6_24 = true := by decide +kernel

def s2_tree_1837 : Polar6DTree :=
  .splitT4 (.splitR3 (t6_0) (t6_1)) (.splitR3 (.splitT2 (.splitT3 (.splitT4 (t6_2) (.splitR2 (t6_3) (.splitR3 (.splitT2 (t6_4) (t6_5)) (.splitT2 (t6_6) (t6_7))))) (.splitT4 (t6_8) (.splitR2 (t6_9) (.splitR3 (t6_10) (t6_11))))) (.splitT3 (.splitT4 (t6_12) (.splitR2 (t6_13) (.splitR3 (t6_14) (.splitT2 (t6_15) (t6_16))))) (.splitT4 (t6_17) (t6_18)))) (.splitT2 (.splitT3 (.splitT4 (t6_19) (t6_20)) (t6_21)) (.splitT3 (.splitT4 (t6_22) (t6_23)) (t6_24))))

theorem s2_cert_1837 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,524288,786432⟩ s2_tree_1837 = true :=
  combine6_splitT4 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitR3 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (c6_6) (c6_7))))) (combine6_splitT4 (c6_8) (combine6_splitR2 (c6_9) (combine6_splitR3 (c6_10) (c6_11))))) (combine6_splitT3 (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitT2 (c6_15) (c6_16))))) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (combine6_splitT3 (combine6_splitT4 (c6_22) (c6_23)) (c6_24))))

end DualSmale
