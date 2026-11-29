import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,947650,985661,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))) (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Pure 3 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,947650,985661,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)))) (.leaf3Pure 2 6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,947650,985661,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf2Pure 2 6) (.splitT2 (.leaf3Pure 2 6) (.leaf2Pure 2 5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,196608,229376⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 5) (.leaf2Pure 2 5))) (.leaf3Pure 3 6)
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,998113,196608,229376⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,196608,229376⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨9,19⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Pure 2 4))) (.splitR2 (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,947650,1048576,196608,229376⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf2Pure 2 5) (.splitR2 (.splitT3 (.leaf2Pure 2 6) (.leaf3Pure 2 7)) (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.leaf3Pure 3 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,229376⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Pure 2 7) (.splitT2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.splitR4 (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,229376,262144⟩ t6_13 = true := by decide +kernel

def s2_tree_2050 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT2 (.splitR2 (t6_3) (t6_4)) (.splitT4 (t6_5) (t6_6)))) (.splitT4 (.splitR2 (t6_7) (.splitT2 (.splitR4 (.splitR2 (t6_8) (t6_9)) (t6_10)) (.splitR3 (t6_11) (t6_12)))) (t6_13))

theorem s2_cert_2050 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,262144⟩ s2_tree_2050 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT2 (combine6_splitR2 (c6_3) (c6_4)) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitR2 (c6_7) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (c6_8) (c6_9)) (c6_10)) (combine6_splitR3 (c6_11) (c6_12)))) (c6_13))

end DualSmale
