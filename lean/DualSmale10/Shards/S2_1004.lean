import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 7)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 6))
private theorem c6_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,943062,1048576,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 1 4) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,943062,1048576,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 4) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_4 = true := by decide +kernel

def s2_tree_1004 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR2 (t6_0) (.splitT3 (t6_1) (t6_2))) (t6_3)) (t6_4)

theorem s2_cert_1004 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,524288,1048576⟩ s2_tree_1004 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (c6_4)

end DualSmale
