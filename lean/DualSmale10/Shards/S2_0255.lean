import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,929300,1048576,262144,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 0 6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,929300,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,32768,65536⟩ ⟨1,929300,1048576,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)) (.splitT4 (.splitR3 (.leaf2Pure 0 6) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨16,-2⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,1048576,262144,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitR3 (.leaf2Pure 2 6) (.leaf2Pure 2 7)) (.splitR2 (.leaf2Pure 2 5) (.splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 0 5) (.leaf3Combo ⟨32,-1⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Pure 2 6))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Pure 2 7) (.splitR4 (.leaf2Pure 0 4) (.leaf3Pure 2 7))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Pure 2 7) (.splitR4 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,327680,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.leaf3Pure 2 7) (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Combo ⟨128,-9⟩ ⟨-2,-63⟩ ⟨0,0⟩ ⟨-2,0⟩ 7) (.splitT2 (.leaf2Pure 2 6) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.leaf2Pure 2 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.leaf2Pure 2 5) (.leaf3Pure 2 7))) (.splitR4 (.leaf3Pure 0 6) (.splitR2 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR2 (.leaf2Pure 2 6) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.leaf3Pure 2 6)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT4 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,30⟩ ⟨128,26⟩ ⟨0,17⟩ ⟨-3,-6⟩ 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf2Pure 2 6) (.splitT2 (.splitR4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 2 4) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitR2 (.leaf2Pure 2 6) (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,393216,524288⟩ t6_15 = true := by decide +kernel

def s2_tree_0255 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR3 (t6_3) (.splitT3 (.splitT4 (.splitT2 (t6_4) (.splitT4 (t6_5) (t6_6))) (t6_7)) (.splitT4 (.splitT2 (.splitR2 (t6_8) (.splitT4 (t6_9) (t6_10))) (.splitT4 (.splitR2 (t6_11) (.splitT2 (t6_12) (t6_13))) (t6_14))) (t6_15))))

theorem s2_cert_0255 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,0,131072⟩ ⟨1,929300,1048576,262144,524288⟩ s2_tree_0255 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (c6_7)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitT4 (combine6_splitR2 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (c6_14))) (c6_15))))

end DualSmale
