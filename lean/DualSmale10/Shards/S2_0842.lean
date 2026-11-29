import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf2Pure 1 3)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,952237,1048576,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 2 5)) (.leaf3Pure 3 7)) (.splitT3 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 3 7))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,262144,294912⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,952237,1048576,262144,294912⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,952237,1000406,294912,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1000406,1048576,294912,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,952237,1048576,327680,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,952237,1048576,327680,360448⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,952237,1048576,360448,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,952237,1048576,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 2 6)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,952237,1048576,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,952237,1048576,393216,458752⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,952237,1048576,393216,425984⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,952237,1048576,425984,458752⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf3Pure 1 4) (.splitT3 (.splitR2 (.leaf3Pure 1 6) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 2 7))) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 1 7)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,952237,1048576,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 4) (.splitT4 (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Pure 1 4) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 1 6)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,952237,1048576,393216,524288⟩ t6_14 = true := by decide +kernel

def s2_tree_0842 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_0) (.splitT4 (.splitT3 (t6_1) (t6_2)) (.splitR4 (t6_3) (t6_4)))) (.splitR3 (t6_5) (.splitT4 (t6_6) (t6_7)))) (.splitT4 (t6_8) (t6_9))) (.splitT3 (.splitT4 (.splitR3 (t6_10) (.splitT4 (t6_11) (t6_12))) (t6_13)) (t6_14))

theorem s2_cert_0842 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,262144,524288⟩ s2_tree_0842 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitR4 (c6_3) (c6_4)))) (combine6_splitR3 (c6_5) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (c6_13)) (c6_14))

end DualSmale
