import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨8,-8⟩ ⟨128,-40⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨7,0⟩ ⟨128,7⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,819199,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.splitR2 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.leaf3Pure 2 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Pure 2 4) (.splitT4 (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.leaf3Pure 2 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,819199,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,6⟩ ⟨55,-12⟩ ⟨64,49⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,819199,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitT4 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 2 4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,819199,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,262144,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4)))) (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.leaf3Pure 2 7)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,524288,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,786432,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.leaf3Pure 2 7)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,786432,1048576⟩ t6_13 = true := by decide +kernel

def s2_tree_1645 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT2 (t6_2) (.splitT2 (.splitT3 (t6_3) (t6_4)) (.splitT3 (t6_5) (t6_6))))) (.splitT2 (t6_7) (.splitT2 (t6_8) (.splitT4 (t6_9) (t6_10))))) (.splitT4 (t6_11) (.splitT2 (t6_12) (t6_13)))

theorem s2_cert_1645 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,819199,1048576,0,1048576⟩ s2_tree_1645 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (combine6_splitT2 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (c6_5) (c6_6))))) (combine6_splitT2 (c6_7) (combine6_splitT2 (c6_8) (combine6_splitT4 (c6_9) (c6_10))))) (combine6_splitT4 (c6_11) (combine6_splitT2 (c6_12) (c6_13)))

end DualSmale
