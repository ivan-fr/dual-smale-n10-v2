import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf2Pure 1 5)) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)) (.leaf2Pure 1 5)) (.leaf3Pure 1 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,874249,1048576,524288,786432⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 6) (.splitR3 (.leaf2Pure 1 7) (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 1 7)))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,874249,1048576,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 4) (.leaf2Pure 1 6)) (.splitR3 (.leaf3Pure 1 6) (.splitR4 (.leaf2Pure 1 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,874249,1048576,524288,589824⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,874249,1048576,589824,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.skip) (.leaf3Pure 1 4)))) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,874249,1048576,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf2Pure 1 5)) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf2Pure 1 6))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,874249,1048576,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR4 (.leaf2Pure 1 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.splitR2 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR4 (.leaf2Pure 1 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,874249,1048576,524288,589824⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,874249,1048576,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,874249,1048576,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,874249,1048576,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf3Pure 1 6) (.splitT4 (.splitT3 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.leaf3Pure 1 6))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf3Pure 1 6) (.splitT4 (.splitT3 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_13 = true := by decide +kernel

def s2_tree_0070 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR3 (t6_0) (.splitT4 (.splitT3 (t6_1) (.splitT4 (t6_2) (t6_3))) (t6_4))) (.splitT4 (.splitR3 (t6_5) (.splitT3 (t6_6) (.splitT4 (t6_7) (t6_8)))) (.splitR3 (t6_9) (.splitT3 (t6_10) (t6_11))))) (.splitT3 (t6_12) (t6_13))

theorem s2_cert_0070 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,524288,1048576⟩ s2_tree_0070 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (c6_4))) (combine6_splitT4 (combine6_splitR3 (c6_5) (combine6_splitT3 (c6_6) (combine6_splitT4 (c6_7) (c6_8)))) (combine6_splitR3 (c6_9) (combine6_splitT3 (c6_10) (c6_11))))) (combine6_splitT3 (c6_12) (c6_13))

end DualSmale
