import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨8,14⟩ ⟨8,-23⟩ ⟨64,-8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨9,13⟩ ⟨10,-19⟩ ⟨64,-10⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨10,15⟩ ⟨10,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨9,17⟩ ⟨9,-21⟩ ⟨64,-7⟩ ⟨0,0⟩ 6))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨1,810024,922746,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,810024,866385,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Combo ⟨7,10⟩ ⟨8,-23⟩ ⟨64,-8⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf2Combo ⟨7,15⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,-13⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,866385,922746,131072,163840⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5) (.splitT3 (.splitT2 (.splitR3 (.leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.leaf2Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-3⟩ 8)) (.splitR3 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 8) (.leaf2Combo ⟨7,11⟩ ⟨0,0⟩ ⟨64,-14⟩ 5))) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,866385,922746,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨9,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,866385,922746,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.leaf3Combo ⟨8,13⟩ ⟨8,-17⟩ ⟨64,-8⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨9,18⟩ ⟨10,-20⟩ ⟨64,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨10,20⟩ ⟨10,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨9,15⟩ ⟨9,-17⟩ ⟨64,-9⟩ ⟨0,0⟩ 6))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,262144,294912⟩ ⟨1,810024,922746,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-4⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,11⟩ ⟨6,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 5)))) (.splitR2 (.skip) (.splitR4 (.leaf2Pure 2 5) (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 4) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-5⟩ 5))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,810024,922746,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨0,11⟩ ⟨5,-8⟩ ⟨64,-3⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,810024,922746,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,15⟩ ⟨9,-16⟩ ⟨128,-16⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,327680,393216⟩ ⟨1,810024,922746,131072,262144⟩ t6_8 = true := by decide +kernel

def s2_tree_0548 : Polar6DTree :=
  .splitT3 (.splitT3 (.splitT4 (.splitT3 (t6_0) (.splitR2 (.skip) (.splitR4 (t6_1) (.splitT2 (.splitT4 (t6_2) (t6_3)) (t6_4))))) (t6_5)) (.splitT4 (t6_6) (t6_7))) (t6_8)

theorem s2_cert_0548 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,810024,1048576,131072,262144⟩ s2_tree_0548 = true :=
  combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (c6_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_1) (combine6_splitT2 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))))) (c6_5)) (combine6_splitT4 (c6_6) (c6_7))) (c6_8)

end DualSmale
