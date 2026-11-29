import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.splitT4 (.splitR3 (.leaf3Combo ⟨-20,46⟩ ⟨64,14⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,11⟩ ⟨21,-25⟩ ⟨64,16⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨51,14⟩ ⟨8,-64⟩ ⟨1,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,12⟩ ⟨17,-20⟩ ⟨64,12⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨0,28⟩ ⟨23,-39⟩ ⟨128,0⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,810024,929300,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,1⟩ ⟨10,-28⟩ ⟨64,4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨7,-29⟩ ⟨64,-5⟩ ⟨0,0⟩ 6)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,810024,929300,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,12⟩ ⟨13,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨8,-17⟩ ⟨64,-8⟩ ⟨0,0⟩ 5)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,810024,929300,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,810024,929300,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,11⟩ ⟨28,-18⟩ ⟨64,24⟩ ⟨0,0⟩ 7) (.leaf2Pure 2 7)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,810024,929300,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Combo ⟨-9,18⟩ ⟨55,-7⟩ ⟨27,64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,13⟩ ⟨32,-43⟩ ⟨64,26⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf3Combo ⟨-20,21⟩ ⟨64,1⟩ ⟨11,64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,3⟩ ⟨48,10⟩ ⟨6,64⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨2,12⟩ ⟨8,-21⟩ ⟨64,-8⟩ ⟨0,0⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,929300,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨-6,41⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,929300,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨0,9⟩ ⟨14,-17⟩ ⟨64,5⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,6⟩ ⟨15,-15⟩ ⟨64,6⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,810024,929300,196608,262144⟩ t6_7 = true := by decide +kernel

def s2_tree_0553 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (t6_4)) (.splitT3 (.splitR2 (t6_5) (t6_6)) (t6_7))

theorem s2_cert_0553 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,810024,929300,196608,262144⟩ s2_tree_0553 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (c6_4)) (combine6_splitT3 (combine6_splitR2 (c6_5) (c6_6)) (c6_7))

end DualSmale
