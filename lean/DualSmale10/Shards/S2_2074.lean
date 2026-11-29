import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf2Combo ⟨32,27⟩ ⟨0,0⟩ ⟨64,-23⟩ 6))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (.leaf2Combo ⟨19,36⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf2Combo ⟨32,27⟩ ⟨0,0⟩ ⟨64,-27⟩ 9))) (.splitR2 (.skip) (.splitT2 (.leaf2Combo ⟨22,37⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf2Combo ⟨25,40⟩ ⟨0,0⟩ ⟨64,2⟩ 6)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,327680⟩ ⟨0,901775,922746,262144,294912⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.leaf2Combo ⟨43,31⟩ ⟨0,0⟩ ⟨64,-18⟩ 6) (.splitR2 (.skip) (.splitT2 (.leaf2Combo ⟨16,46⟩ ⟨0,0⟩ ⟨64,11⟩ 6) (.leaf2Combo ⟨16,21⟩ ⟨0,0⟩ ⟨32,-6⟩ 6)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,327680,393216⟩ ⟨0,901775,922746,262144,294912⟩ t4_1 = true := by decide +kernel

def s2_tree_2074 : Polar4DTree :=
  .splitT2 (t4_0) (t4_1)

theorem s2_cert_2074 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ s2_tree_2074 = true :=
  combine4_splitT2 (c4_0) (c4_1)

end DualSmale
