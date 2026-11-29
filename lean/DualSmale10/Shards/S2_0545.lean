import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨1,810024,866385,65536,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨3,8⟩ ⟨11,-26⟩ ⟨64,5⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨7,14⟩ ⟨32,-36⟩ ⟨64,14⟩ ⟨0,0⟩ 6))) (.splitT2 (.splitR3 (.leaf2Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf2Combo ⟨6,19⟩ ⟨0,0⟩ ⟨128,2⟩ 7)) (.leaf3Combo ⟨0,11⟩ ⟨13,-18⟩ ⟨64,9⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨8,15⟩ ⟨10,-25⟩ ⟨64,-4⟩ ⟨0,0⟩ 7)
private theorem c6_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,262144,278528⟩ ⟨1,866385,922746,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨7,9⟩ ⟨7,-16⟩ ⟨64,-9⟩ ⟨0,-8⟩ 5) (.leaf3Combo ⟨7,9⟩ ⟨7,-16⟩ ⟨64,-7⟩ ⟨0,-7⟩ 5)) (.leaf3Combo ⟨14,20⟩ ⟨11,-30⟩ ⟨128,-27⟩ ⟨0,-15⟩ 7)) (.splitT3 (.splitR3 (.leaf3Combo ⟨6,9⟩ ⟨6,-13⟩ ⟨64,-7⟩ ⟨0,-7⟩ 5) (.leaf3Combo ⟨12,18⟩ ⟨14,-27⟩ ⟨128,0⟩ ⟨0,-14⟩ 7)) (.splitR3 (.leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-13⟩ 6) (.leaf3Combo ⟨6,9⟩ ⟨7,-14⟩ ⟨64,0⟩ ⟨0,-7⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨1,866385,922746,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,810024,866385,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨6,10⟩ ⟨6,-13⟩ ⟨64,-6⟩ ⟨0,-6⟩ 6) (.leaf3Combo ⟨6,10⟩ ⟨7,-13⟩ ⟨64,-7⟩ ⟨0,-7⟩ 6)) (.splitT3 (.splitT2 (.splitR3 (.leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-13⟩ 6)) (.splitR3 (.leaf2Combo ⟨7,11⟩ ⟨0,-1⟩ ⟨64,-13⟩ 5) (.leaf2Combo ⟨7,11⟩ ⟨0,0⟩ ⟨64,-14⟩ 5))) (.splitT2 (.leaf2Combo ⟨7,15⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,11⟩ ⟨3,-6⟩ ⟨64,-9⟩ ⟨0,-6⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,866385,922746,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨16,4⟩ ⟨2,-4⟩ 6) (.leaf3Combo ⟨8,11⟩ ⟨6,-25⟩ ⟨64,-19⟩ ⟨0,0⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,866385,922746,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨3,-4⟩ 4) (.leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-8⟩ 5)) (.splitT4 (.leaf3Combo ⟨6,10⟩ ⟨1,-6⟩ ⟨64,-11⟩ ⟨3,-14⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨3,-3⟩ ⟨64,0⟩ ⟨3,-6⟩ 6)))) (.splitR4 (.leaf2Pure 2 5) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨5,-8⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,-8⟩ 5))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,810024,922746,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,327680,393216⟩ ⟨1,810024,922746,65536,131072⟩ t6_7 = true := by decide +kernel

def s2_tree_0545 : Polar6DTree :=
  .splitT3 (.splitT3 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_0) (.splitT2 (t6_1) (t6_2)))) (.splitR2 (.skip) (.splitR4 (t6_3) (.splitT2 (t6_4) (t6_5))))) (t6_6)) (t6_7)

theorem s2_cert_0545 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,810024,1048576,65536,131072⟩ s2_tree_0545 = true :=
  combine6_splitT3 (combine6_splitT3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_0) (combine6_splitT2 (c6_1) (c6_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))))) (c6_6)) (c6_7)

end DualSmale
