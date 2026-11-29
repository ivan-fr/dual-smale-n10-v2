import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,17⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨26,-38⟩ 6) (.splitT2 (.leaf3Combo ⟨49,-10⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨5,-64⟩ 7) (.leaf3Combo ⟨64,-6⟩ ⟨-6,-3⟩ ⟨0,0⟩ ⟨3,-61⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,924712,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.leaf3Pure 3 4))) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf3Pure 3 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,924712,1048576,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 2 5)) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,924712,1048576,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨27,-14⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-9,-64⟩ 6) (.leaf3Pure 3 6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,924712,1048576,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 4))) (.splitT2 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)))) (.leaf3Pure 3 6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,924712,1048576,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,19⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨25,-32⟩ 5) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,924712,1048576,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Pure 3 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,924712,1048576,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨51,5⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨21,-64⟩ 7) (.leaf3Pure 3 7)) (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨0,924712,1048576,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨7,-4⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-3,-16⟩ 7) (.leaf3Combo ⟨34,-5⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨0,924712,1048576,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 5))) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.leaf3Pure 2 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,524288,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨64,0⟩ ⟨-7,-7⟩ ⟨0,0⟩ ⟨4,-60⟩ 7)) (.leaf3Pure 3 7)) (.splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitR2 (.leaf3Combo ⟨29,0⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨3,-32⟩ 6) (.leaf3Pure 3 6))) (.leaf3Pure 3 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,924712,1048576,524288,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,924712,1048576,524288,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 3))) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 5))) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_14 = true := by decide +kernel

def s3_tree_0351 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT3 (.splitR3 (t6_1) (.splitT4 (t6_2) (.splitT3 (t6_3) (.splitR3 (t6_4) (t6_5))))) (.splitR3 (t6_6) (.splitT4 (t6_7) (.splitT3 (t6_8) (t6_9)))))) (.splitT4 (.splitT3 (t6_10) (.splitR3 (t6_11) (t6_12))) (.splitT3 (t6_13) (t6_14)))

theorem s3_cert_0351 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,924712,1048576,0,1048576⟩ s3_tree_0351 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (combine6_splitR3 (c6_4) (c6_5))))) (combine6_splitR3 (c6_6) (combine6_splitT4 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))))) (combine6_splitT4 (combine6_splitT3 (c6_10) (combine6_splitR3 (c6_11) (c6_12))) (combine6_splitT3 (c6_13) (c6_14)))

end DualSmale
