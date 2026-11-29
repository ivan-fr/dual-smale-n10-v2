import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6) (.splitT4 (.leaf3Combo ⟨42,39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 7)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-24⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 6))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,393216,524288⟩ t6_7 = true := by decide +kernel

def s2_tree_0624 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitT2 (.splitR2 (t6_2) (.splitT2 (t6_3) (t6_4))) (.splitR2 (t6_5) (.splitT2 (t6_6) (t6_7)))))

theorem s2_cert_0624 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,0,524288⟩ s2_tree_0624 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitR2 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitR2 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))))

end DualSmale
