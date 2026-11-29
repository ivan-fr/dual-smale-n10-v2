import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,31⟩ ⟨36,-40⟩ ⟨0,-2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,6⟩ ⟨13,-23⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,929300,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,929300,1048576,524288,1048576⟩ t6_1 = true := by decide +kernel

def s2_tree_0981 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_0981 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,929300,1048576,0,1048576⟩ s2_tree_0981 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
